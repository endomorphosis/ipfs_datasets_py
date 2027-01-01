-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47186c953ef036456dcd6bc98c3d28f3f58644468bd4bbbb629173b7c586f5ff
-- 12 U.S.C. § 5003 (kernel_status=pass)
namespace cae2bfbc9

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "itself", conditions := ["actor_qualifier_of_reconverting_bank_a_bank", "adjunct_any_substitute_check", "adjunct_generally_applicable_industry_standards", "locative_conformance", "object_qualifier_asm_a_reconverting_bank", "purpose_whichm_the_bank_ism_a_reconverting_bank_so_asm", "recipient_preserve_any_previous_reconverting_bank_identifications", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6800 :
    readRule rule = ("O", "identification",
      "identify", "itself",
      ["actor_qualifier_of_reconverting_bank_a_bank", "adjunct_any_substitute_check", "adjunct_generally_applicable_industry_standards", "locative_conformance", "object_qualifier_asm_a_reconverting_bank", "purpose_whichm_the_bank_ism_a_reconverting_bank_so_asm", "recipient_preserve_any_previous_reconverting_bank_identifications", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6800
end cae2bfbc9

-- Original draft: clause:sha256:5466cdee4a48ffa0cdf4b2793386a447837c7f22a5172fb084eddb3536c01a84
-- 12 U.S.C. § 5003 (kernel_status=pass)
namespace c986d8ea0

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

def rule : CanonicalRule := { modality := "F", actor := "agreement_required_a_person", action := "deposit", object := "present_alt_send", conditions := ["adjunct_agreement", "adjunct_recipient_so_long_asm_a_bank_hasm_made_the_warranties", "adjunct_respect", "locative_in", "purpose_collection_alt_return_a_substitute_check", "recipient_such_substitute_check", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6799 :
    readRule rule = ("F", "agreement_required_a_person",
      "deposit", "present_alt_send",
      ["adjunct_agreement", "adjunct_recipient_so_long_asm_a_bank_hasm_made_the_warranties", "adjunct_respect", "locative_in", "purpose_collection_alt_return_a_substitute_check", "recipient_such_substitute_check", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6799
end c986d8ea0

-- Original draft: clause:sha256:cbd37d7e0091bb1531643211eb6023e493443f3e2c928c3027bf0a54d264c774
-- 12 U.S.C. § 5003 (kernel_status=pass)
namespace c07eac061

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_law_a_substitute_check", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_ism_the_legal_equivalent_of_the_original_check_under_subsection_b", "adjunct_this_chapter", "condition_such_substitute_check_werem_the_original_check", "object_qualifier_including_any_provision_relating", "recipient_any_provision", "recipient_extent_such_provision_of_law_ism_non_inconsistent", "recipient_plus_any_other_applicable_federal_alt_state_law_asm", "recipient_protection_of_customers_of_part_229_of_title_7f9d026b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6801 :
    readRule rule = ("O", "applicable_law_a_substitute_check",
      "be_subject", "subject",
      ["actor_qualifier_thatm_ism_the_legal_equivalent_of_the_original_check_under_subsection_b", "adjunct_this_chapter", "condition_such_substitute_check_werem_the_original_check", "object_qualifier_including_any_provision_relating", "recipient_any_provision", "recipient_extent_such_provision_of_law_ism_non_inconsistent", "recipient_plus_any_other_applicable_federal_alt_state_law_asm", "recipient_protection_of_customers_of_part_229_of_title_7f9d026b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6801
end c07eac061

-- Registration of usc:us:12:5003 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5003
