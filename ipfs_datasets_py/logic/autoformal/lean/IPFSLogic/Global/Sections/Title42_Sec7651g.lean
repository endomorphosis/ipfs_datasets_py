-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7651g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057657e82d7bac8a22f75ab65a4521d295599e0bb600334e3fad4f5aebfffaef
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace cb59fd4f2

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

def rule : CanonicalRule := { modality := "O", actor := "first_phase_permits_the_administrator", action := "issue", object := "permits", conditions := ["recipient_affected_sources_under_sections_7651c_plus_7651f_of_this_title", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36887 :
    readRule rule = ("O", "first_phase_permits_the_administrator",
      "issue", "permits",
      ["recipient_affected_sources_under_sections_7651c_plus_7651f_of_this_title", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36887
end cb59fd4f2

-- Original draft: clause:sha256:0b0eb5877d1d05932b0de6151967a7e9e79f06dd203039192b131c8cca1157b8
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace c978863df

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The provisions of (relating to renewals)", verb := "shall apply", complement := "to permits issued by a permitting authority under this subchapter and subchapter V", scope := [], crossRefs := [] }

theorem shardTransport36899 :
    readConstitutive rule = ("The provisions of (relating to renewals)", "shall apply", "to permits issued by a permitting authority under this subchapter and subchapter V", [], []) := rfl

#print axioms shardTransport36899
end c978863df

-- Original draft: clause:sha256:2729420ffbcc50825820e0162dfbbfaa12ffab2cdec8a89e89735840960db165
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace ca067b6ca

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

def rule : CanonicalRule := { modality := "O", actor := "permit_program_the_provisions", action := "be_implemented", object := "implemented", conditions := ["actor_qualifier_of_this_subchapter", "condition_subject_toward", "condition_this_subchapter_plus_enforced", "manner_permits_issued", "manner_provisions_of_subchapter_v_asm_modified", "manner_this_subchapter", "recipient_units", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36881 :
    readRule rule = ("O", "permit_program_the_provisions",
      "be_implemented", "implemented",
      ["actor_qualifier_of_this_subchapter", "condition_subject_toward", "condition_this_subchapter_plus_enforced", "manner_permits_issued", "manner_provisions_of_subchapter_v_asm_modified", "manner_this_subchapter", "recipient_units", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36881
end ca067b6ca

-- Original draft: clause:sha256:2a71e25ebc96d92e3a98aea16ab8eced95a6534e7a6a7e1ad2bf317230753cef
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace c154d235a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In order to ensure reliability of electric power, nothing in this subchapter or subchapter V", verb := "shall be construed", complement := "as requiring termination of operations of an electric utility steam generating unit for failure to have an approved permit or compliance plan, except that any such unit may be subject to the applicable enforcement provisions of", scope := ["(3)"], crossRefs := [] }

theorem shardTransport36906 :
    readConstitutive rule = ("In order to ensure reliability of electric power, nothing in this subchapter or subchapter V", "shall be construed", "as requiring termination of operations of an electric utility steam generating unit for failure to have an approved permit or compliance plan, except that any such unit may be subject to the applicable enforcement provisions of", ["(3)"], []) := rfl

#print axioms shardTransport36906
end c154d235a

-- Original draft: clause:sha256:3bbd1ba8eedc716dfd6a764ae31be481db27e3ec4ba4a63e599235f1b120eab1
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace c061ec6af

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

def rule : CanonicalRule := { modality := "O", actor := "permits_issued_toward_implement_this_subchapter", action := "be_issued", object := "issued", conditions := ["purpose_period_of_5_years"], exceptions := ["exception_subchapter_v"], temporal := [] }

theorem shardTransport36883 :
    readRule rule = ("O", "permits_issued_toward_implement_this_subchapter",
      "be_issued", "issued",
      ["purpose_period_of_5_years"], ["exception_subchapter_v"],
      []) := rfl

#print axioms shardTransport36883
end c061ec6af

-- Original draft: clause:sha256:436d772e11107d37db4ca073f82f4828dcb6372341e03a230954637ade24bbbd
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace cec1a846a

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_authority", action := "issue", object := "permit", conditions := ["recipient_owner_alt_operator_alt_the_designated_representative_thereof_23d00f56"], exceptions := [], temporal := [] }

theorem shardTransport36901 :
    readRule rule = ("O", "permitting_authority",
      "issue", "permit",
      ["recipient_owner_alt_operator_alt_the_designated_representative_thereof_23d00f56"], [],
      []) := rfl

#print axioms shardTransport36901
end cec1a846a

-- Original draft: clause:sha256:5652f54644b92ce0af0357b54c2271496f1ebc21d0ed94cb3627a90462430dcf
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace c24361b8e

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_permit", action := "supersede", object := "any_permit_application_plus_compliance_plan", conditions := ["object_qualifier_submitted_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport36893 :
    readRule rule = ("O", "such_a_permit",
      "supersede", "any_permit_application_plus_compliance_plan",
      ["object_qualifier_submitted_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport36893
end c24361b8e

-- Original draft: clause:sha256:61dd3a6687fed7d8594a3a78138eaf212a579a1465cb2d20b3f6e0b8ef73cf39
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace ce031b8c3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A passive lessor, or a person who has an equitable interest through such lessor, whose rental payments are not based, either directly or indirectly, upon the revenues or income from the affected unit", verb := "shall not be deemed", complement := "to be a holder of a legal, equitable, leasehold, or contractual interest for the purpose of holding or distributing allowances as provided in this subsection, during either the term of such leasehold or thereafter, unless expressly provided for in the leasehold agreement", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport36907 :
    readConstitutive rule = ("A passive lessor, or a person who has an equitable interest through such lessor, whose rental payments are not based, either directly or indirectly, upon the revenues or income from the affected unit", "shall not be deemed", "to be a holder of a legal, equitable, leasehold, or contractual interest for the purpose of holding or distributing allowances as provided in this subsection, during either the term of such leasehold or thereafter, unless expressly provided for in the leasehold agreement", [], ["this subsection"]) := rfl

#print axioms shardTransport36907
end ce031b8c3

-- Original draft: clause:sha256:63804cbc8f3d258a0ed5402c5c813966a0613137c1af4e5ab91f966983f6390b
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace cdfa80646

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

def rule : CanonicalRule := { modality := "F", actor := "permit", action := "be_issued", object := "ism_inconsistent", conditions := ["adjunct_requirements_of_this_subchapter_plus_subchapter_v_asm_applicable"], exceptions := [], temporal := [] }

theorem shardTransport36884 :
    readRule rule = ("F", "permit",
      "be_issued", "ism_inconsistent",
      ["adjunct_requirements_of_this_subchapter_plus_subchapter_v_asm_applicable"], [],
      []) := rfl

#print axioms shardTransport36884
end cdfa80646

-- Original draft: clause:sha256:7e360e1b9ff6216ca0639cbb02dbfb113ca99162f84a33110379b4c0492e1879
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace c6dc832d6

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

def rule : CanonicalRule := { modality := "O", actor := "epa_action_on_compliance_plans_the_administrator", action := "approve", object := "alt_disapprove_such_plan", conditions := ["scope_0e77e68ba547"], exceptions := [], temporal := ["after_receipt_of_a_complete_submission", "within_6_months"] }

theorem shardTransport36891 :
    readRule rule = ("O", "epa_action_on_compliance_plans_the_administrator",
      "approve", "alt_disapprove_such_plan",
      ["scope_0e77e68ba547"], [],
      ["after_receipt_of_a_complete_submission", "within_6_months"]) := rfl

#print axioms shardTransport36891
end c6dc832d6

-- Original draft: clause:sha256:7f1264b3bf80b009689c0f89b958c3aa9db322288b9f03b8b8e77d0aee99fe82
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace ceca32c64

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Any such permit issued by the Administrator, or by a State with an approved permit program,", verb := "shall prohibit", items := ["(1) annual emissions of sulfur dioxide in excess of the number of allowances to emit sulfur dioxide the owner or operator, or the designated representative of the owners or operators, of the unit hold for the unit", "(2) exceedances of applicable emissions rates", "(3) the use of any allowance prior to the year for which it was allocated", "(4) contravention of any other provision of the permit"], scope := [], crossRefs := [] }

theorem shardTransport36882 :
    readEnumerated rule = ("Any such permit issued by the Administrator, or by a State with an approved permit program,", "shall prohibit", ["(1) annual emissions of sulfur dioxide in excess of the number of allowances to emit sulfur dioxide the owner or operator, or the designated representative of the owners or operators, of the unit hold for the unit", "(2) exceedances of applicable emissions rates", "(3) the use of any allowance prior to the year for which it was allocated", "(4) contravention of any other provision of the permit"], [], []) := rfl

#print axioms shardTransport36882
end ceca32c64

-- Original draft: clause:sha256:88c33f8660144448ac78706a4ec2b41bdadb21f42395a963cca08bdcd8465cd1
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace c2fd43c9c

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

def rule : CanonicalRule := { modality := "O", actor := "recordation_by_the_administrator", action := "amend", object := "automatically_all_applicable_proposed_alt_approved_permit_applications", conditions := ["actor_qualifier_of_transfers_of_allowances", "object_qualifier_compliance_plans_plus_permits"], exceptions := [], temporal := [] }

theorem shardTransport36886 :
    readRule rule = ("O", "recordation_by_the_administrator",
      "amend", "automatically_all_applicable_proposed_alt_approved_permit_applications",
      ["actor_qualifier_of_transfers_of_allowances", "object_qualifier_compliance_plans_plus_permits"], [],
      []) := rfl

#print axioms shardTransport36886
end c2fd43c9c

-- Original draft: clause:sha256:9773e19988a9bde87482a03fe1b316d2d183f47664b7ae479355d03ff1e05349
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace c55fac8ac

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator_alt_the_designated_representative", action := "submit", object := "permit_application_plus_compliance_plan", conditions := ["actor_qualifier_b6d095745c36", "purpose_9a524030e506", "recipient_205e01c8a6f3", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_january_1_1996"] }

theorem shardTransport36896 :
    readRule rule = ("O", "owner_alt_operator_alt_the_designated_representative",
      "submit", "permit_application_plus_compliance_plan",
      ["actor_qualifier_b6d095745c36", "purpose_9a524030e506", "recipient_205e01c8a6f3", "scope_0e77e68ba547"], [],
      ["within_january_1_1996"]) := rfl

#print axioms shardTransport36896
end c55fac8ac

-- Original draft: clause:sha256:9a57b097d689792ec9ca6fcb5a8d60ea633e776dc2fb8af6aef43b9c9fafd35b
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace c5be34d41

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

def rule : CanonicalRule := { modality := "O", actor := "permit_application_plus_the_compliance_plan", action := "be_enforceable", object := "in_lieu_of_a_permit", conditions := ["manner_administrator", "purpose_source"], exceptions := [], temporal := ["until_a_permit_ism_issued"] }

theorem shardTransport36889 :
    readRule rule = ("O", "permit_application_plus_the_compliance_plan",
      "be_enforceable", "in_lieu_of_a_permit",
      ["manner_administrator", "purpose_source"], [],
      ["until_a_permit_ism_issued"]) := rfl

#print axioms shardTransport36889
end c5be34d41

-- Original draft: clause:sha256:a3dfd3bfa560ddb32dbdaecc872306277e724bbd1fd0a3196c97bdc2ee05f41f
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace c6964ca2d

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

def rule : CanonicalRule := { modality := "O", actor := "permit_application_plus_the_compliance_plan", action := "be_enforceable", object := "asm_a_permit", conditions := ["actor_qualifier_including_amendments_thereto", "condition_in_the_case_of_affected_sources_for_whichm_d3b7cf8e", "manner_permitting_authority", "purpose_affected_source", "purpose_purposes_of_this_subchapter_plus_subchapter_v"], exceptions := [], temporal := ["until_a_permit_ism_issued"] }

theorem shardTransport36898 :
    readRule rule = ("O", "permit_application_plus_the_compliance_plan",
      "be_enforceable", "asm_a_permit",
      ["actor_qualifier_including_amendments_thereto", "condition_in_the_case_of_affected_sources_for_whichm_d3b7cf8e", "manner_permitting_authority", "purpose_affected_source", "purpose_purposes_of_this_subchapter_plus_subchapter_v"], [],
      ["until_a_permit_ism_issued"]) := rfl

#print axioms shardTransport36898
end c6964ca2d

-- Original draft: clause:sha256:abb43355588fff756f07858dcb8d330f4b1116db93c500beaa9615a50138b45c
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace cbeaf7666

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

def rule : CanonicalRule := { modality := "O", actor := "units", action := "submit", object := "permit_application_plus_compliance_plan", conditions := ["condition_certain_other_limits_the_owner_alt_operator_alt_b967c19c", "condition_emission_rate_requirement_under", "purpose_such_unit", "recipient_permitting_authority", "scope_f"], exceptions := [], temporal := ["within_january_1_1998"] }

theorem shardTransport36902 :
    readRule rule = ("O", "units",
      "submit", "permit_application_plus_compliance_plan",
      ["condition_certain_other_limits_the_owner_alt_operator_alt_b967c19c", "condition_emission_rate_requirement_under", "purpose_such_unit", "recipient_permitting_authority", "scope_f"], [],
      ["within_january_1_1998"]) := rfl

#print axioms shardTransport36902
end cbeaf7666

-- Original draft: clause:sha256:add373990245cdf96ea470d94c411b2e309b5f29f1fa69d56575bdad1e5ccecb
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace c1b11b0e7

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "state", object := "all_allowances_received", conditions := ["condition_all_legal_alt_equitable_title", "locative_affected_unit_ism_held", "manner_single_person", "manner_unit_arem_deemed", "purpose_thatm_person", "recipient_alt_interest", "recipient_be_held"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := [] }

theorem shardTransport36908 :
    readRule rule = ("O", "certification",
      "state", "all_allowances_received",
      ["condition_all_legal_alt_equitable_title", "locative_affected_unit_ism_held", "manner_single_person", "manner_unit_arem_deemed", "purpose_thatm_person", "recipient_alt_interest", "recipient_be_held"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport36908
end c1b11b0e7

-- Original draft: clause:sha256:b58abd56d065036f46177c19e91ac1de7cc5b62d1fa1772dc7dc34285c7e6454
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace cfb294b36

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_units_alt_sources", action := "suspend", object := "issuance_of_permits", conditions := ["condition_such_approved_program_the_administrator", "condition_upon_approval_of_such_program", "locative_subchapter_v", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport36895 :
    readRule rule = ("O", "for_the_units_alt_sources",
      "suspend", "issuance_of_permits",
      ["condition_such_approved_program_the_administrator", "condition_upon_approval_of_such_program", "locative_subchapter_v", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport36895
end cfb294b36

-- Original draft: clause:sha256:bf9c6b2782ea7e8ad5b34c23fda4d6200252161dba492750fc6aeb110e578723
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace cb3521e8f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section regarding compliance plans or in subchapter V", verb := "shall be construed", complement := "as affecting allowances", scope := [], crossRefs := ["this section"] }

theorem shardTransport36885 :
    readConstitutive rule = ("Nothing in this section regarding compliance plans or in subchapter V", "shall be construed", "as affecting allowances", [], ["this section"]) := rfl

#print axioms shardTransport36885
end cb3521e8f

-- Original draft: clause:sha256:c5e3ac8a69a90ef1800f9166a743e03247b7ba9257f99d803d17b032fd558582
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace ce26b10d6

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_authority", action := "issue", object := "permit", conditions := ["recipient_owner_alt_operator_thatm_satisfies_the_requirements_of_545a1a1e"], exceptions := [], temporal := [] }

theorem shardTransport36903 :
    readRule rule = ("O", "permitting_authority",
      "issue", "permit",
      ["recipient_owner_alt_operator_thatm_satisfies_the_requirements_of_545a1a1e"], [],
      []) := rfl

#print axioms shardTransport36903
end ce26b10d6

-- Original draft: clause:sha256:d702077772fa66611dfb502690d76c229ae13c5ab916ca9209eaab5a43b64f14
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace c78476d65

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

def rule : CanonicalRule := { modality := "P", actor := "amendment", action := "submit", object := "revised_application_plus_compliance_plan", conditions := ["actor_qualifier_of_application_plus_compliance_plan_at_any_time_a08d44e9", "cross_reference_this_section", "manner_requirements_of_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport36904 :
    readRule rule = ("P", "amendment",
      "submit", "revised_application_plus_compliance_plan",
      ["actor_qualifier_of_application_plus_compliance_plan_at_any_time_a08d44e9", "cross_reference_this_section", "manner_requirements_of_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport36904
end c78476d65

-- Original draft: clause:sha256:dfa645fef04b23d1274ab8a044108d87d22a1479da4aebe758cc54572869f5d5
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace cde836d77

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_authority", action := "ensure", object := "coordination", conditions := ["adjunct_applicable_electric_ratemaking_authority", "adjunct_unregulated_public_utilities", "condition_regulated_utilities_plus", "unclassified_prefix_in_considering_any_permit_application_plus_compliance_plan_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport36905 :
    readRule rule = ("O", "permitting_authority",
      "ensure", "coordination",
      ["adjunct_applicable_electric_ratemaking_authority", "adjunct_unregulated_public_utilities", "condition_regulated_utilities_plus", "unclassified_prefix_in_considering_any_permit_application_plus_compliance_plan_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport36905
end cde836d77

-- Original draft: clause:sha256:e48fd01cfdd0f4e4034ddea082ede9d19c26d3898c033de8b1a5939e0208a19b
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace ca0cf3b5d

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

def rule : CanonicalRule := { modality := "O", actor := "new_units_the_owner_alt_operator", action := "submit", object := "permit_application_plus_compliance_plan", conditions := ["actor_qualifier_2aab05353d57", "actor_qualifier_b3e799469f76", "adjunct_ab8c032f370e", "recipient_205e01c8a6f3", "scope_82386a7ffd73"], exceptions := [], temporal := ["before_the_later_of_1_january_1_2000_alt_2_the_date", "within_24_months"] }

theorem shardTransport36900 :
    readRule rule = ("O", "new_units_the_owner_alt_operator",
      "submit", "permit_application_plus_compliance_plan",
      ["actor_qualifier_2aab05353d57", "actor_qualifier_b3e799469f76", "adjunct_ab8c032f370e", "recipient_205e01c8a6f3", "scope_82386a7ffd73"], [],
      ["before_the_later_of_1_january_1_2000_alt_2_the_date", "within_24_months"]) := rfl

#print axioms shardTransport36900
end ca0cf3b5d

-- Original draft: clause:sha256:f48f8f7d1d6c574f320a13942959363622d836e30b07070144a5350c77146c2f
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace c72904717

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

def rule : CanonicalRule := { modality := "O", actor := "following_promulgation_the_administrator", action := "issue", object := "permit", conditions := ["recipient_444f7bd0e878", "recipient_53cb1c5b0cee"], exceptions := [], temporal := [] }

theorem shardTransport36892 :
    readRule rule = ("O", "following_promulgation_the_administrator",
      "issue", "permit",
      ["recipient_444f7bd0e878", "recipient_53cb1c5b0cee"], [],
      []) := rfl

#print axioms shardTransport36892
end c72904717

-- Original draft: clause:sha256:facafee5d495f424b387c3c003987749f51328f3ca7f5e2178c64b6594abebc7
-- 42 U.S.C. § 7651g (kernel_status=pass)
namespace c73667a50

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

def rule : CanonicalRule := { modality := "O", actor := "second_phase_permits_1", action := "submit", object := "in_accordance_with_subchapter_v_a_permit_program", conditions := ["actor_coordination_c6ba0233c60f", "condition_ca156a45d08d", "locative_d5988938c07b", "manner_e0b847962724", "purpose_2d897903a8e8", "purpose_568ac51fbb02", "purpose_bf782a5ffb9b", "recipient_12b567c1bd3f", "recipient_3d2dac2b7a22", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport36894 :
    readRule rule = ("O", "second_phase_permits_1",
      "submit", "in_accordance_with_subchapter_v_a_permit_program",
      ["actor_coordination_c6ba0233c60f", "condition_ca156a45d08d", "locative_d5988938c07b", "manner_e0b847962724", "purpose_2d897903a8e8", "purpose_568ac51fbb02", "purpose_bf782a5ffb9b", "recipient_12b567c1bd3f", "recipient_3d2dac2b7a22", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport36894
end c73667a50

-- Registration of usc:us:42:7651g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7651g
