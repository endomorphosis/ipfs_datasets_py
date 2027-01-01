-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:131d97e0f22b0dcafac81944a0c89e8687620f18abe961194c5172e27ea92f25
-- 38 U.S.C. § 7310 (kernel_status=pass)
namespace cbcde3f12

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_cond_one_ism_selected_toward_the_recommendation", action := "carry", object := "out", conditions := ["actor_qualifier_thatm_the_under_secretary_for_health", "condition_one_ism_selected", "recipient_fulfill_the_health_care_needs_of_women_veterans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4194 :
    readRule rule = ("O", "alternative_cond_one_ism_selected_toward_the_recommendation",
      "carry", "out",
      ["actor_qualifier_thatm_the_under_secretary_for_health", "condition_one_ism_selected", "recipient_fulfill_the_health_care_needs_of_women_veterans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4194
end cbcde3f12

-- Original draft: clause:sha256:229dd54b99da7b3bfeb3c2c6347fb242bbd4700b2a53c32b20f281cd632361b3
-- 38 U.S.C. § 7310 (kernel_status=pass)
namespace c55b53030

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "provide", object := "office", conditions := ["adjunct_such_staff_plus_other_support_asm_maym_be_necessary", "cross_reference_this_section", "purpose_health", "purpose_office", "recipient_carry_out_effectively_the_functions_of_the_office", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4191 :
    readRule rule = ("O", "under_secretary",
      "provide", "office",
      ["adjunct_such_staff_plus_other_support_asm_maym_be_necessary", "cross_reference_this_section", "purpose_health", "purpose_office", "recipient_carry_out_effectively_the_functions_of_the_office", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4191
end c55b53030

-- Original draft: clause:sha256:50cc7af0fcebfa901bf1d3267fb268d049a386acdf734e195878aefbc0a73ae9
-- 38 U.S.C. § 7310 (kernel_status=pass)
namespace c1f606ebc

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

def rule : EnumeratedObligationRule := { preamble := "The Chief Officer", verb := "shall ensure that", items := ["(1) not less frequently than biannually, each medical facility of the Department holds a public forum for women veterans that occurs outside of regular business hours", "(2) not less frequently than quarterly, each medical facility of the Department convenes a focus group of women veterans that includes a discussion of harassment occurring at such facility"], scope := ["(e)", "Outreach .—"], crossRefs := [] }

theorem shardTransport4196 :
    readEnumerated rule = ("The Chief Officer", "shall ensure that", ["(1) not less frequently than biannually, each medical facility of the Department holds a public forum for women veterans that occurs outside of regular business hours", "(2) not less frequently than quarterly, each medical facility of the Department convenes a focus group of women veterans that includes a discussion of harassment occurring at such facility"], ["(e)", "Outreach .—"], []) := rfl

#print axioms shardTransport4196
end c1f606ebc

-- Original draft: clause:sha256:6849c9a1fe31d2b4f89fa6e971b99d4fe7d59eef9ab054b2e6082a4c4296a906
-- 38 U.S.C. § 7310 (kernel_status=pass)
namespace c56fc7e55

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary", action := "reorganize", object := "existing_offices", conditions := ["adjunct_functions_of_the_office", "locative_order", "purpose_health", "recipient_avoid_duplication", "scope_5"], exceptions := [], temporal := ["within_the_veterans_health_administration_asm_of_the_date_of_the_enactment_of_this_section"] }

theorem shardTransport4192 :
    readRule rule = ("P", "under_secretary",
      "reorganize", "existing_offices",
      ["adjunct_functions_of_the_office", "locative_order", "purpose_health", "recipient_avoid_duplication", "scope_5"], [],
      ["within_the_veterans_health_administration_asm_of_the_date_of_the_enactment_of_this_section"]) := rfl

#print axioms shardTransport4192
end c56fc7e55

-- Original draft: clause:sha256:6ba2c718b0a44993e4ba99ce724a99acd6c4c3eea310a379c8ac08a7b4426a10
-- 38 U.S.C. § 7310 (kernel_status=pass)
namespace c6db26184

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "establish", object := "plus_operate", conditions := ["locative_this_section_referred", "locative_veterans_health_administration_the_office_of_women_s_health", "purpose_health", "recipient_asm_the_office", "scope_1", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport4188 :
    readRule rule = ("O", "under_secretary",
      "establish", "plus_operate",
      ["locative_this_section_referred", "locative_veterans_health_administration_the_office_of_women_s_health", "purpose_health", "recipient_asm_the_office", "scope_1", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport4188
end c6db26184

-- Original draft: clause:sha256:6ffc677039c6e554f08f2b6bf79c8af272e0c8c65a7f07244bd099ccacfb5786
-- 38 U.S.C. § 7310 (kernel_status=pass)
namespace ca00ff90b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Veterans Equitable Resource Allocation system"], verb := "means", body := "the resource allocation system established pursuant to section 429 of the Departments of Veterans Affairs and Housing and Urban Development, and Independent Agencies Appropriations Act, 1997 ( ; )", scope := ["(3)"], crossRefs := ["section 429"] }

theorem shardTransport4197 :
    readDefinition rule = (["Veterans Equitable Resource Allocation system"], "means", "the resource allocation system established pursuant to section 429 of the Departments of Veterans Affairs and Housing and Urban Development, and Independent Agencies Appropriations Act, 1997 ( ; )", ["(3)"], ["section 429"]) := rfl

#print axioms shardTransport4197
end ca00ff90b

-- Original draft: clause:sha256:93ce626269320187aee2f85db69f6c791d865122a64f87170f36d78d8a6fe0d4
-- 38 U.S.C. § 7310 (kernel_status=pass)
namespace c09487e63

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "appropriate_congressional_committees_of_such_determination", conditions := ["adjunct_respect", "adjunct_whichm_the_under_secretary", "condition_cond_the_under_secretary_for_health_determines_non", "manner_by", "manner_chief_officer", "purpose_health_receives_the_recommendation", "recipient_address_the_health_care_needs_of_women_veterans", "recipient_allocation_of_resources", "recipient_implement_any_recommendation_made", "scope_1", "scope_c", "scope_recommendations"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport4193 :
    readRule rule = ("O", "secretary",
      "notify", "appropriate_congressional_committees_of_such_determination",
      ["adjunct_respect", "adjunct_whichm_the_under_secretary", "condition_cond_the_under_secretary_for_health_determines_non", "manner_by", "manner_chief_officer", "purpose_health_receives_the_recommendation", "recipient_address_the_health_care_needs_of_women_veterans", "recipient_allocation_of_resources", "recipient_implement_any_recommendation_made", "scope_1", "scope_c", "scope_recommendations"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport4193
end c09487e63

-- Original draft: clause:sha256:bf5b8e369797bbf3e42808dde07ec5f7c85df8f6ee442dc0dde086624f348fc1
-- 38 U.S.C. § 7310 (kernel_status=pass)
namespace c4abd0f72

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of carrying out the functions of the Office under this section, the standards of care for the provision of health care for women veterans from the Department", verb := "shall include, at a minimum, the following: (1) A requirement for", items := ["(A) at least one designated women’s health primary care provider at each medical center of the Department whose duties include, to the extent practicable, providing training to other health care providers of the Department with respect to the needs of women veterans", "(B) at least one designated women’s health primary care provider at each community-based outpatient clinic of the Department who may serve women patients as a percentage of the total duties of the provider"], scope := ["(d)", "Standards of Care .—"], crossRefs := ["this section"] }

theorem shardTransport4195 :
    readEnumerated rule = ("For purposes of carrying out the functions of the Office under this section, the standards of care for the provision of health care for women veterans from the Department", "shall include, at a minimum, the following: (1) A requirement for", ["(A) at least one designated women’s health primary care provider at each medical center of the Department whose duties include, to the extent practicable, providing training to other health care providers of the Department with respect to the needs of women veterans", "(B) at least one designated women’s health primary care provider at each community-based outpatient clinic of the Department who may serve women patients as a percentage of the total duties of the provider"], ["(d)", "Standards of Care .—"], ["this section"]) := rfl

#print axioms shardTransport4195
end c4abd0f72

-- Original draft: clause:sha256:cc39cf6d6bf650994380b25a15bbf0f05e7c589be3da00a2ca01a413a2bef027
-- 38 U.S.C. § 7310 (kernel_status=pass)
namespace cb14216d7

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

def rule : CanonicalRule := { modality := "O", actor := "chief_officer", action := "report", object := "toward_the_under_secretary", conditions := ["purpose_health", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4190 :
    readRule rule = ("O", "chief_officer",
      "report", "toward_the_under_secretary",
      ["purpose_health", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4190
end cb14216d7

-- Original draft: clause:sha256:d13f61e4261ec07b25b80d8eb6ccf3513f4a02c87ffba4b9d447a8ab4703f59a
-- 38 U.S.C. § 7310 (kernel_status=pass)
namespace cafb4d6cb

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_located", object := "at_the_central_office_of_the_department_of_veterans_affairs", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4189 :
    readRule rule = ("O", "office",
      "be_located", "at_the_central_office_of_the_department_of_veterans_affairs",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport4189
end cafb4d6cb

-- Registration of usc:us:38:7310 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7310
