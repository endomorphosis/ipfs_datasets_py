-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25dd7ab62b621d2cc21be421e24feb023d418b1fe84ef709fc225cbc0261dcc0
-- 26 U.S.C. § 4962 (kernel_status=pass)
namespace cf3999a8d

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["adjunct_political_expenditures_of_section_501_c_3_organizations", "condition_tax_imposed", "manner_section_4955_a_subsection_a_1", "manner_substituting_non_willful_plus_flagrant", "purpose_due", "purpose_tax", "recipient_reasonable_cause_plus_non", "recipient_willful_neglect", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6423 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["adjunct_political_expenditures_of_section_501_c_3_organizations", "condition_tax_imposed", "manner_section_4955_a_subsection_a_1", "manner_substituting_non_willful_plus_flagrant", "purpose_due", "purpose_tax", "recipient_reasonable_cause_plus_non", "recipient_willful_neglect", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6423
end cf3999a8d

-- Registration of usc:us:26:4962 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4962
