-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc6d46809445c55520d10f500649bfbb901ab05b06e887d9cb288743067ed8e3
-- 26 U.S.C. § 3212 (kernel_status=pass)
namespace c7cc47c78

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_determined", object := "in_the_same_manner_plus", conditions := ["actor_qualifier_of_an_employee_representative_for_the_purpose_of_ascertaining_the_tax_thereon", "adjunct_same_effect_asm", "condition_employee_organization", "condition_employee_organization_by_whichm_such_employee_representative_ism_d4ce4c56", "locative_section_3231_a", "manner_whichm_such_employee_representative_ism_employed_werem_an_employer_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport3315 :
    readRule rule = ("O", "compensation",
      "be_determined", "in_the_same_manner_plus",
      ["actor_qualifier_of_an_employee_representative_for_the_purpose_of_ascertaining_the_tax_thereon", "adjunct_same_effect_asm", "condition_employee_organization", "condition_employee_organization_by_whichm_such_employee_representative_ism_d4ce4c56", "locative_section_3231_a", "manner_whichm_such_employee_representative_ism_employed_werem_an_employer_asm_defined"], [],
      []) := rfl

#print axioms shardTransport3315
end c7cc47c78

-- Registration of usc:us:26:3212 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3212
