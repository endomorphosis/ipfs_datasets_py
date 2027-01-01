-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070a17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90224ca7f574b4d24ec66e08fe24eed08a482c3618c25f0395538fd99cc87362
-- 20 U.S.C. § 1070a-17 (kernel_status=pass)
namespace cc00bf1d5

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_grants", action := "be_made", object := "later_consultation", conditions := ["adjunct_regional_plus_state_professional_associations_of_persons_having_special_knowledge", "adjunct_respect", "condition_only", "purpose_purposes_of_this_section", "recipient_needs_plus_problems_of_such_programs_plus_projects", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "consultation_grants",
      "be_made", "later_consultation",
      ["adjunct_regional_plus_state_professional_associations_of_persons_having_special_knowledge", "adjunct_respect", "condition_only", "purpose_purposes_of_this_section", "recipient_needs_plus_problems_of_such_programs_plus_projects", "scope_c"], [],
      []) := rfl

#print axioms shardTransport636
end cc00bf1d5

-- Registration of usc:us:20:1070a-17 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070a17
