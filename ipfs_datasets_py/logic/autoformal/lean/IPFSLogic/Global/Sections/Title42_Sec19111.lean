-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7254ef67ca5846b20252ad38ee262facce508dbd156546532e0ddf694b4162b2
-- 42 U.S.C. § 19111 (kernel_status=pass)
namespace c59f44588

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

def rule : CanonicalRule := { modality := "F", actor := "awards", action := "support", object := "development_alt_operation_of_capital_investment_funds", conditions := ["actor_qualifier_made_under_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17305 :
    readRule rule = ("F", "awards",
      "support", "development_alt_operation_of_capital_investment_funds",
      ["actor_qualifier_made_under_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17305
end c59f44588

-- Original draft: clause:sha256:78567d22710df730f89a0e300ea9510b6973cc299468f4b55d9ee335b87a0b2b
-- 42 U.S.C. § 19111 (kernel_status=pass)
namespace c776932c7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "awards", conditions := ["actor_qualifier_determined_appropriate_by_the_director", "adjunct_competitive_basis", "adjunct_other_federal_agencies_asm", "adjunct_purposes_of_the_directorate_under", "condition_in_general_under_the_program_established_in_plus_5cd72c0f", "locative_coordination", "recipient_advance_the_development_adoption_plus_commercialization_of_technologies_consistent", "recipient_eligible_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17304 :
    readRule rule = ("O", "director",
      "make", "awards",
      ["actor_qualifier_determined_appropriate_by_the_director", "adjunct_competitive_basis", "adjunct_other_federal_agencies_asm", "adjunct_purposes_of_the_directorate_under", "condition_in_general_under_the_program_established_in_plus_5cd72c0f", "locative_coordination", "recipient_advance_the_development_adoption_plus_commercialization_of_technologies_consistent", "recipient_eligible_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17304
end c776932c7

-- Original draft: clause:sha256:ac8ffb569805e788c305f16e97fb274592c978b00c0170c698fd9a663bfb2505
-- 42 U.S.C. § 19111 (kernel_status=pass)
namespace c372c2491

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

def rule : CanonicalRule := { modality := "O", actor := "collaborative_innovation_resource_center_program_1", action := "make", object := "awards", conditions := ["cross_reference_this_section", "locative_general_the_director", "locative_region", "recipient_eligible_entities", "recipient_establish_collaborative_innovation_resource_centers_thatm_promote_regional_63ce4453", "recipient_more_thanm_one_institution_of_higher_education_plus", "recipient_other_entities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17307 :
    readRule rule = ("O", "collaborative_innovation_resource_center_program_1",
      "make", "awards",
      ["cross_reference_this_section", "locative_general_the_director", "locative_region", "recipient_eligible_entities", "recipient_establish_collaborative_innovation_resource_centers_thatm_promote_regional_63ce4453", "recipient_more_thanm_one_institution_of_higher_education_plus", "recipient_other_entities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17307
end c372c2491

-- Original draft: clause:sha256:cca244da435aeda7ceedcfb4d45205110a81746af749bbb868b3008bc06ba410
-- 42 U.S.C. § 19111 (kernel_status=pass)
namespace cd2559eee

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

def rule : EnumeratedObligationRule := { preamble := "Reporting on commercialization metrics The Director", verb := "shall establish", items := ["(1) metrics related to commercialization for an award under this section", "(2) a reporting schedule for recipients of such awards that takes into account both short- and long-term goals of the programs under this section"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport17308 :
    readEnumerated rule = ("Reporting on commercialization metrics The Director", "shall establish", ["(1) metrics related to commercialization for an award under this section", "(2) a reporting schedule for recipients of such awards that takes into account both short- and long-term goals of the programs under this section"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport17308
end cd2559eee

-- Original draft: clause:sha256:d314cab390732d4ac87077132bb5c2e80e4b4302aa08da72881375e837105988
-- 42 U.S.C. § 19111 (kernel_status=pass)
namespace c2e786b5b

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include, at a minimum, a description of", items := ["(1) how the eligible entity submitting an application plans to sustain the proposed activities beyond the duration of the award", "(2) the steps the applicant will take to enable technology transfer and adoption and why such steps are likely to be effective", "(3) how the applicant will encourage the training and participation of students and potential entrepreneurs and the transition of research results to practice, including the development of new businesses", "(4) as relevant, potential steps to drive economic growth in a particular region, by collaborating with industry, venture capital entities, non-profit organizations, and State and local governments within that region", "(5) background information that the Director determines is relevant to demonstrate the success of the innovation and entrepreneurship support models proposed by the applicant to commercialize technologies"], scope := [], crossRefs := [] }

theorem shardTransport17306 :
    readEnumerated rule = ("The application", "shall include, at a minimum, a description of", ["(1) how the eligible entity submitting an application plans to sustain the proposed activities beyond the duration of the award", "(2) the steps the applicant will take to enable technology transfer and adoption and why such steps are likely to be effective", "(3) how the applicant will encourage the training and participation of students and potential entrepreneurs and the transition of research results to practice, including the development of new businesses", "(4) as relevant, potential steps to drive economic growth in a particular region, by collaborating with industry, venture capital entities, non-profit organizations, and State and local governments within that region", "(5) background information that the Director determines is relevant to demonstrate the success of the innovation and entrepreneurship support models proposed by the applicant to commercialize technologies"], [], []) := rfl

#print axioms shardTransport17306
end c2e786b5b

-- Original draft: clause:sha256:ed7b276deb54e53f9bbee72a0080f7e273a96881664fe878528ed76e8c1c5ded
-- 42 U.S.C. § 19111 (kernel_status=pass)
namespace c9c46ccde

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_diversity_the_director", action := "ensure", object := "regional_plus_geographic_diversity", conditions := ["cross_reference_this_section", "locative_issuing_awards", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport17309 :
    readRule rule = ("O", "geographic_diversity_the_director",
      "ensure", "regional_plus_geographic_diversity",
      ["cross_reference_this_section", "locative_issuing_awards", "scope_h"], [],
      []) := rfl

#print axioms shardTransport17309
end c9c46ccde

-- Registration of usc:us:42:19111 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19111
