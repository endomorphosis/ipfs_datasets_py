-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bcdcd5137da9f23cdaf56a38f86593e6f06a1d50762b78d0e56b9b45a04fc06c
-- 6 U.S.C. § 165 (kernel_status=pass)
namespace c4f2f0ed5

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "operate", object := "plus_support_national_law_enforcement_plus_corrections_technology_centers_hereinafter", conditions := ["actor_qualifier_of_the_office", "adjunct_merit_based_competitive_process", "locative_this_section_referred", "recipient_asm_centers_plus", "recipient_extent_necessary_establish_new_centers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("O", "in_general_the_director",
      "operate", "plus_support_national_law_enforcement_plus_corrections_technology_centers_hereinafter",
      ["actor_qualifier_of_the_office", "adjunct_merit_based_competitive_process", "locative_this_section_referred", "recipient_asm_centers_plus", "recipient_extent_necessary_establish_new_centers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport591
end c4f2f0ed5

-- Original draft: clause:sha256:fc75f24669f839955252c21879ea49506905872740fa4614ed495e8f94b7c391
-- 6 U.S.C. § 165 (kernel_status=pass)
namespace cc25526e7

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "1_support_research_plus_development", conditions := ["actor_qualifier_of_centers_the_purpose_of_the_centers", "locative_development_plus_dissemination_of_guidelines_plus_technological_standards_c6114e1f", "object_qualifier_of_law_enforcement_technology_2_support_the_transfer_6e85517d", "purpose_law_enforcement_corrections_plus_criminal_justice_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("O", "purpose",
      "be_toward", "1_support_research_plus_development",
      ["actor_qualifier_of_centers_the_purpose_of_the_centers", "locative_development_plus_dissemination_of_guidelines_plus_technological_standards_c6114e1f", "object_qualifier_of_law_enforcement_technology_2_support_the_transfer_6e85517d", "purpose_law_enforcement_corrections_plus_criminal_justice_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport592
end cc25526e7

-- Registration of usc:us:6:165 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec165
