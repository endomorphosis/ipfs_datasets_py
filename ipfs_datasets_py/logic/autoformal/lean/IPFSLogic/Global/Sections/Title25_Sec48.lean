-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec48
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5d5673f9564cbe7413cd68ea0af8f4d9ba765f72c42c0e63c6917d38126a3ec
-- 25 U.S.C. § 48 (kernel_status=pass)
namespace c12558e3d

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

def rule : CanonicalRule := { modality := "P", actor := "direction", action := "be_given", object := "given", conditions := ["actor_qualifier_of_such_persons", "condition_where_any_of_the_tribes_arem_in_the_66e6bb07", "purpose_them", "recipient_direct_the_employment_of_their_blacksmiths_mechanics_teachers_ddb4cc60", "recipient_proper_authority_of_the_tribe"], exceptions := [], temporal := [] }

theorem shardTransport2629 :
    readRule rule = ("P", "direction",
      "be_given", "given",
      ["actor_qualifier_of_such_persons", "condition_where_any_of_the_tribes_arem_in_the_66e6bb07", "purpose_them", "recipient_direct_the_employment_of_their_blacksmiths_mechanics_teachers_ddb4cc60", "recipient_proper_authority_of_the_tribe"], [],
      []) := rfl

#print axioms shardTransport2629
end c12558e3d

-- Registration of usc:us:25:48 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec48
