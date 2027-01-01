-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1636
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2034aefcfb074d7de6aad6b4e12a5dcbc1c49d0a5a5560f72e43ebf796359875
-- 25 U.S.C. § 1636 (kernel_status=pass)
namespace cc4a9cd62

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "toward_the_united_states", conditions := ["actor_coordination_ceases_at_any_time_later_completion_of_the_0b32ea0c", "actor_qualifier_of_interest_toward_united_states_upon_cessation_of_798e72bc", "adjunct_respect", "adjunct_such_funds", "condition_any_facility_alt_portion_thereof_with_respect_toward_71d7d1c2", "cross_reference_this_section", "locative_plus", "purpose_purposes_of_providing_ambulatory_care_services", "recipient_be_utilized", "recipient_eligible_indians_all_of_the_right_title_plus_interest", "recipient_such_facility_alt_portion_thereof", "recipient_whichm_funds_havem_beenm_paid", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("O", "transfer",
      "transfer", "toward_the_united_states",
      ["actor_coordination_ceases_at_any_time_later_completion_of_the_0b32ea0c", "actor_qualifier_of_interest_toward_united_states_upon_cessation_of_798e72bc", "adjunct_respect", "adjunct_such_funds", "condition_any_facility_alt_portion_thereof_with_respect_toward_71d7d1c2", "cross_reference_this_section", "locative_plus", "purpose_purposes_of_providing_ambulatory_care_services", "recipient_be_utilized", "recipient_eligible_indians_all_of_the_right_title_plus_interest", "recipient_such_facility_alt_portion_thereof", "recipient_whichm_funds_havem_beenm_paid", "scope_d"], [],
      []) := rfl

#print axioms shardTransport464
end cc4a9cd62

-- Original draft: clause:sha256:2ab0ec614512997d92ed7b2e3d8caae174d623f7375b077d63a3bd9ad6cbc842
-- 25 U.S.C. § 1636 (kernel_status=pass)
namespace cd46ea138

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

def rule : DefinitionRule := { terms := ["construction"], verb := "includes", body := "the replacement of an existing facility", scope := ["For the purposes of this section"], crossRefs := [] }

theorem shardTransport461 :
    readDefinition rule = (["construction"], "includes", "the replacement of an existing facility", ["For the purposes of this section"], []) := rfl

#print axioms shardTransport461
end cd46ea138

-- Original draft: clause:sha256:2bbc940e899d5d5fbd2da699a4bd7a2e30d2a2b148d3b371da2ac72a09a29520
-- 25 U.S.C. § 1636 (kernel_status=pass)
namespace cecf05040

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

def rule : EnumeratedObligationRule := { preamble := "In awarding grants under this section, the Secretary", verb := "shall give priority to tribes and tribal organizations that demonstrate", items := ["(A) a need for increased ambulatory care services", "(B) insufficient capacity to deliver such services"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport463 :
    readEnumerated rule = ("In awarding grants under this section, the Secretary", "shall give priority to tribes and tribal organizations that demonstrate", ["(A) a need for increased ambulatory care services", "(B) insufficient capacity to deliver such services"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport463
end cecf05040

-- Original draft: clause:sha256:4e2d830493bbf14ff728e23b9946cec6f2580db11d013744d726609c63e1337d
-- 25 U.S.C. § 1636 (kernel_status=pass)
namespace c732b1f06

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_1_the_secretary_acting_through_the_service", action := "make", object := "grants", conditions := ["locative_subsection_c_1_c", "purpose_construction_expansion_alt_modernization_of_facilities", "purpose_provision_of_ambulatory_care_services", "recipient_eligible_indians_plus_noneligible_persons_asm_provided", "recipient_tribes_plus_tribal_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("O", "authorization_1_the_secretary_acting_through_the_service",
      "make", "grants",
      ["locative_subsection_c_1_c", "purpose_construction_expansion_alt_modernization_of_facilities", "purpose_provision_of_ambulatory_care_services", "recipient_eligible_indians_plus_noneligible_persons_asm_provided", "recipient_tribes_plus_tribal_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport459
end c732b1f06

-- Original draft: clause:sha256:dec573caacb75371f7f6889b2220d20c293587bd7e1be6a26704d19a969027e1
-- 25 U.S.C. § 1636 (kernel_status=pass)
namespace cfdd2c0de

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "cover", object := "up", conditions := ["actor_qualifier_made_under_this_section", "recipient_100_percent_of_the_costs_of_such_construction_expansion_alt_modernization"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("P", "grant",
      "cover", "up",
      ["actor_qualifier_made_under_this_section", "recipient_100_percent_of_the_costs_of_such_construction_expansion_alt_modernization"], [],
      []) := rfl

#print axioms shardTransport460
end cfdd2c0de

-- Original draft: clause:sha256:feae2f7b03d1bfbe3892b03facb3c1ab91da555706fef8035f99259084c83775
-- 25 U.S.C. § 1636 (kernel_status=pass)
namespace c476172a3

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

def rule : ConstitutiveRule := { preamble := "The requirements of clauses (ii) and (iii) of paragraph (1)(C)", verb := "shall not apply", complement := "to a tribe or tribal organization applying for a grant under this section whose tribal government offices are located on an island", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport462 :
    readConstitutive rule = ("The requirements of clauses (ii) and (iii) of paragraph (1)(C)", "shall not apply", "to a tribe or tribal organization applying for a grant under this section whose tribal government offices are located on an island", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport462
end c476172a3

-- Registration of usc:us:25:1636 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1636
