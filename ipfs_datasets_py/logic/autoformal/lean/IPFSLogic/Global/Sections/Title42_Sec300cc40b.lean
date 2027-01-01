-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc40b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1a82240e6de33c407dc610d86652c6f7ed53b1fa228eec39163f73bf85dde6e
-- 42 U.S.C. § 300cc-40b (kernel_status=pass)
namespace c4b0ac3e4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "advisory_council_1", action := "establish", object := "advisory_council", conditions := ["adjunct_carrying_out_this_part", "locative_general_the_secretary", "purpose_purpose_of_providing_advice", "recipient_director_of_the_office", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24814 :
    readRule rule = ("O", "advisory_council_1",
      "establish", "advisory_council",
      ["adjunct_carrying_out_this_part", "locative_general_the_secretary", "purpose_purpose_of_providing_advice", "recipient_director_of_the_office", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24814
end c4b0ac3e4

-- Registration of usc:us:42:300cc-40b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc40b
