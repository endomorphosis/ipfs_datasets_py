-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec790c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d74a8384245ab9622a572c46cd120a8c9c1d6b9d748ffbab8f893c77649839
-- 15 U.S.C. § 790c (kernel_status=pass)
namespace cc84525d0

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

def rule : ConstitutiveRule := { preamble := "Such analytic capability", verb := "shall include", complement := "— (1) expertise in economics, finance, and accounting; (2) the capability to evaluate estimates of reserves of mineral fuels and nonmineral energy resources utilizing alternative methodologies; (3) the development and evaluation of energy flow and accounting models describing the production, distribution, and consumption of energy by the various sectors of the economy and lines of commerce in the energy industry; (4) the development and evaluation of alternative forecasting models describing the short- and long-term relationships between energy supply and consumption and appropriate variables; and (5) such other capabilities as the Director deems necessary to achieve the purposes of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport9762 :
    readConstitutive rule = ("Such analytic capability", "shall include", "— (1) expertise in economics, finance, and accounting; (2) the capability to evaluate estimates of reserves of mineral fuels and nonmineral energy resources utilizing alternative methodologies; (3) the development and evaluation of energy flow and accounting models describing the production, distribution, and consumption of energy by the various sectors of the economy and lines of commerce in the energy industry; (4) the development and evaluation of alternative forecasting models describing the short- and long-term relationships between energy supply and consumption and appropriate variables; and (5) such other capabilities as the Director deems necessary to achieve the purposes of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport9762
end cc84525d0

-- Original draft: clause:sha256:56cea12e59e59d370b43e589f26436efa96b99dd23aa2d7f974964649a914c8e
-- 15 U.S.C. § 790c (kernel_status=pass)
namespace c1d421502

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "plus_maintain_the_scientific_engineering_statistical_alt_other_technical_capability", conditions := ["locative_possession_of_the_office_plus_other_federal_agencies", "recipient_1_verify_the_accuracy_of_items_of_energy_information_submitted", "recipient_director_plus_2_insure_the_coordination_plus_comparability_of_the_energy_information", "recipient_perform_analysis_of_energy_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9760 :
    readRule rule = ("O", "director",
      "establish", "plus_maintain_the_scientific_engineering_statistical_alt_other_technical_capability",
      ["locative_possession_of_the_office_plus_other_federal_agencies", "recipient_1_verify_the_accuracy_of_items_of_energy_information_submitted", "recipient_director_plus_2_insure_the_coordination_plus_comparability_of_the_energy_information", "recipient_perform_analysis_of_energy_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9760
end c1d421502

-- Original draft: clause:sha256:c8ed6dc88940ec91c75e63f1a348e92b5243ed6422c16687ab3699a474d77474
-- 15 U.S.C. § 790c (kernel_status=pass)
namespace cb059a401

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "plus_maintain_the_professional_plus_analytic_capability", conditions := ["locative_in", "locative_possession_of_the_office_plus_other_agencies_of_the_federal_government", "locative_relation", "purpose_performance_of_the_analyses_described", "recipient_evaluate_independently_the_adequacy_plus_comprehensiveness_of_the_energy_information", "recipient_purposes_of_this_chapter_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9761 :
    readRule rule = ("O", "director",
      "establish", "plus_maintain_the_professional_plus_analytic_capability",
      ["locative_in", "locative_possession_of_the_office_plus_other_agencies_of_the_federal_government", "locative_relation", "purpose_performance_of_the_analyses_described", "recipient_evaluate_independently_the_adequacy_plus_comprehensiveness_of_the_energy_information", "recipient_purposes_of_this_chapter_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9761
end cb059a401

-- Registration of usc:us:15:790c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec790c
