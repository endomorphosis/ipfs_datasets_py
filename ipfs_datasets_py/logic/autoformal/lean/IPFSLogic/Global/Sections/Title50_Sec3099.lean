-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3099
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:142c79289a5377c0a880b8b016e0c489988ab6fca1fff4b31b3ed92aa8ab511c
-- 50 U.S.C. § 3099 (kernel_status=pass)
namespace c6bca2aaa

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_oversight_1_the_director", action := "provide", object := "toward_the_congressional_intelligence_committees_a_copy", conditions := ["actor_qualifier_c7d5c71a6f70", "cross_reference_f9a131bf3740", "object_qualifier_ff23c1c8e40c", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_date_of_the_completion_of_such_assessment", "within_10_days"] }

theorem shardTransport1512 :
    readRule rule = ("O", "congressional_oversight_1_the_director",
      "provide", "toward_the_congressional_intelligence_committees_a_copy",
      ["actor_qualifier_c7d5c71a6f70", "cross_reference_f9a131bf3740", "object_qualifier_ff23c1c8e40c", "scope_77cabbc309c4"], [],
      ["after_the_date_of_the_completion_of_such_assessment", "within_10_days"]) := rfl

#print axioms shardTransport1512
end c6bca2aaa

-- Original draft: clause:sha256:29924d420a8f70b8d294e7f4791764dcef0ead58f499227f8d17359ff18fd6cf
-- 50 U.S.C. § 3099 (kernel_status=pass)
namespace c118794c0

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

def rule : DefinitionRule := { terms := ["vulnerability assessment"], verb := "means", body := "the process of identifying and quantifying vulnerabilities in a major system and its significant items of supply", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1516 :
    readDefinition rule = (["vulnerability assessment"], "means", "the process of identifying and quantifying vulnerabilities in a major system and its significant items of supply", ["(5)"], []) := rfl

#print axioms shardTransport1516
end c118794c0

-- Original draft: clause:sha256:34414a1cc21605ed512ef2696cb95d6324c18366527f6c428529c7cc3802600e
-- 50 U.S.C. § 3099 (kernel_status=pass)
namespace c4103e2f9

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

def rule : CanonicalRule := { modality := "O", actor := "such_prohibition_on_the_obligation_of_funds_for_the_acquisition_of_the_major_system", action := "cease", object := "to_apply_on_the_date_on_which_the_congressional_intelligence_committees_receive_the_initial_vulnerability_assessment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("O", "such_prohibition_on_the_obligation_of_funds_for_the_acquisition_of_the_major_system",
      "cease", "to_apply_on_the_date_on_which_the_congressional_intelligence_committees_receive_the_initial_vulnerability_assessment",
      [], [],
      []) := rfl

#print axioms shardTransport1510
end c4103e2f9

-- Original draft: clause:sha256:3efe19807220393076f0216b61f973da02d7cb167f18add5f0f6348fcc47be12
-- 50 U.S.C. § 3099 (kernel_status=pass)
namespace c9c77eef1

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated", action := "be_obligated", object := "obligated", conditions := ["condition_cond_an_initial_vulnerability_assessment_for_a_major_b8a52592", "purpose_acquisition_of_the_major_system", "purpose_major_contract_related", "recipient_major_system", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("F", "funds_appropriated",
      "be_obligated", "obligated",
      ["condition_cond_an_initial_vulnerability_assessment_for_a_major_b8a52592", "purpose_acquisition_of_the_major_system", "purpose_major_contract_related", "recipient_major_system", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1509
end c9c77eef1

-- Original draft: clause:sha256:76ed6228f49f9a0df25ae57a8c6b8c12ef134b73bc209085a97a03f29274c1e1
-- 50 U.S.C. § 3099 (kernel_status=pass)
namespace cc63d600e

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

def rule : CanonicalRule := { modality := "O", actor := "initial_vulnerability_assessments_1_a_exceptm_asm_provided", action := "conduct", object := "plus_submit", conditions := ["adjunct_757ae03ad7c5", "condition_14e6a919a030", "locative_9842403b3a97", "locative_e1ec2f34eb95", "purpose_3ef77b149bea", "purpose_617146a0cbb1", "purpose_77b780411c48", "recipient_1ea87dc8a7e6", "recipient_1f9e2b52513f", "recipient_4b0954ae08d7", "recipient_57be5d5b93ef", "scope_f89bf797c3b1"], exceptions := ["exception_4d415861e1f5"], temporal := ["after_october_7_2010", "during_the_180_day_period_following_such_date"] }

theorem shardTransport1507 :
    readRule rule = ("O", "initial_vulnerability_assessments_1_a_exceptm_asm_provided",
      "conduct", "plus_submit",
      ["adjunct_757ae03ad7c5", "condition_14e6a919a030", "locative_9842403b3a97", "locative_e1ec2f34eb95", "purpose_3ef77b149bea", "purpose_617146a0cbb1", "purpose_77b780411c48", "recipient_1ea87dc8a7e6", "recipient_1f9e2b52513f", "recipient_4b0954ae08d7", "recipient_57be5d5b93ef", "scope_f89bf797c3b1"], ["exception_4d415861e1f5"],
      ["after_october_7_2010", "during_the_180_day_period_following_such_date"]) := rfl

#print axioms shardTransport1507
end cc63d600e

-- Original draft: clause:sha256:7d13cad162e06860586510f26a6a9c39cf67720100ce42c1408c5acb4a9e79f9
-- 50 U.S.C. § 3099 (kernel_status=pass)
namespace ca6f26ef2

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

def rule : DefinitionRule := { terms := ["major contract"], verb := "means", body := "each of the 6 largest prime, associate, or Government-furnished equipment contracts under a major system that is in excess of $40,000,000 and that is not a firm, fixed price contract", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1514 :
    readDefinition rule = (["major contract"], "means", "each of the 6 largest prime, associate, or Government-furnished equipment contracts under a major system that is in excess of $40,000,000 and that is not a firm, fixed price contract", ["(2)"], []) := rfl

#print axioms shardTransport1514
end ca6f26ef2

-- Original draft: clause:sha256:a95d1e6f4809d307cef2b6e674940f43ed80267f0efc89337b340782f1498cfc
-- 50 U.S.C. § 3099 (kernel_status=pass)
namespace c78290a38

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "congressional_intelligence_committees", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_proposed_schedule", "condition_providing_such_committees_with_the_initial_vulnerability_assessment_8815f92b", "cross_reference_b_1", "purpose_subsequent_periodic_vulnerability_assessments_of_a_major_system", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("O", "director",
      "provide", "congressional_intelligence_committees",
      ["actor_qualifier_of_national_intelligence", "adjunct_proposed_schedule", "condition_providing_such_committees_with_the_initial_vulnerability_assessment_8815f92b", "cross_reference_b_1", "purpose_subsequent_periodic_vulnerability_assessments_of_a_major_system", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1513
end c78290a38

-- Original draft: clause:sha256:ac170d22eaff4fb12c48846dd4dc29980c02111b347d3da1d87044765c12e22a
-- 50 U.S.C. § 3099 (kernel_status=pass)
namespace c2156f849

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

def rule : CanonicalRule := { modality := "O", actor := "major_system_management_the_director", action := "give", object := "due_consideration", conditions := ["actor_qualifier_of_national_intelligence", "condition_developing_plus_determining_the_national_intelligence_program_budget", "purpose_given_major_system", "recipient_vulnerability_assessments_prepared", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("O", "major_system_management_the_director",
      "give", "due_consideration",
      ["actor_qualifier_of_national_intelligence", "condition_developing_plus_determining_the_national_intelligence_program_budget", "purpose_given_major_system", "recipient_vulnerability_assessments_prepared", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1511
end c2156f849

-- Original draft: clause:sha256:d9d6a11d24d462c54505d41a8866552a14d4dcd0f10e1653788b86a440ab1662
-- 50 U.S.C. § 3099 (kernel_status=pass)
namespace c9699b92f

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

def rule : DefinitionRule := { terms := ["Milestone B"], verb := "means", body := "a decision to enter into major system development and demonstration pursuant to guidance prescribed by the Director of National Intelligence", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1515 :
    readDefinition rule = (["Milestone B"], "means", "a decision to enter into major system development and demonstration pursuant to guidance prescribed by the Director of National Intelligence", ["(4)"], []) := rfl

#print axioms shardTransport1515
end c9699b92f

-- Original draft: clause:sha256:ec70dfb39969c8f1bdcb368ec5960bbd75bdd90dadcdca67fc419671a0a2cc2f
-- 50 U.S.C. § 3099 (kernel_status=pass)
namespace c4582974c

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

def rule : EnumeratedObligationRule := { preamble := "The initial vulnerability assessment of a major system and its significant items of supply", verb := "shall include use of an analysis-based approach to", items := ["(i) identify vulnerabilities", "(ii) define exploitation potential", "(iii) examine the system’s potential effectiveness", "(iv) determine overall vulnerability", "(v) make recommendations for risk reduction"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1508 :
    readEnumerated rule = ("The initial vulnerability assessment of a major system and its significant items of supply", "shall include use of an analysis-based approach to", ["(i) identify vulnerabilities", "(ii) define exploitation potential", "(iii) examine the system’s potential effectiveness", "(iv) determine overall vulnerability", "(v) make recommendations for risk reduction"], ["(C)"], []) := rfl

#print axioms shardTransport1508
end c4582974c

-- Registration of usc:us:50:3099 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3099
