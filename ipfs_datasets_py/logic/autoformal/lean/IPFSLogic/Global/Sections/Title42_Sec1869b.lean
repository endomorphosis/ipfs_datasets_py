-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1869b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a949bfeba764dbfb3a2381f06d84861e2aae6a324e7247c84deba281933a00a
-- 42 U.S.C. § 1869b (kernel_status=pass)
namespace c295b7d58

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

def rule : CanonicalRule := { modality := "O", actor := "these_instructions", action := "require", object := "such_grantees", conditions := ["purpose_schools_prior", "recipient_involvement_of_such_students", "recipient_obtain_written_approval_of_the_school_board_alt_comparable_authority_responsible"], exceptions := [], temporal := [] }

theorem shardTransport16714 :
    readRule rule = ("O", "these_instructions",
      "require", "such_grantees",
      ["purpose_schools_prior", "recipient_involvement_of_such_students", "recipient_obtain_written_approval_of_the_school_board_alt_comparable_authority_responsible"], [],
      []) := rfl

#print axioms shardTransport16714
end c295b7d58

-- Registration of usc:us:42:1869b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1869b
