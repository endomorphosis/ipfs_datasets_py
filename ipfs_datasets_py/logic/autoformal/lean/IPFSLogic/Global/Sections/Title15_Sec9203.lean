-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dd93477bd597f4726ab7f313b73f7466b716a87080b87f0ec0df4f5ead1b2a1
-- 15 U.S.C. § 9203 (kernel_status=pass)
namespace c132299b6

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "support", object := "research", conditions := ["actor_qualifier_of_the_national_institute_of_standards_plus_technology", "purpose_development_of_measurements_plus_standards_necessary", "recipient_accelerate_the_development_of_the_technological_tools", "recipient_examine_the_function_plus_outputs_of_generative_adversarial_88f0d53b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10997 :
    readRule rule = ("O", "in_general_the_director",
      "support", "research",
      ["actor_qualifier_of_the_national_institute_of_standards_plus_technology", "purpose_development_of_measurements_plus_standards_necessary", "recipient_accelerate_the_development_of_the_technological_tools", "recipient_examine_the_function_plus_outputs_of_generative_adversarial_88f0d53b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10997
end c132299b6

-- Original draft: clause:sha256:223190b9b2c28cc52fac8bc25ea48524c528a7eda7a171161e21bc9ec597d4b6
-- 15 U.S.C. § 9203 (kernel_status=pass)
namespace c3af79798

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_director", action := "conduct", object := "outreach_1", conditions := ["actor_qualifier_of_the_national_institute_of_standards_plus_technology", "adjunct_fundamental_measurements_plus_standards_research_necessary", "adjunct_private_public_plus_academic_stakeholders", "purpose_function_plus_outputs_of_generative_adversarial_networks_alt_9246727e", "recipient_consider_the_feasibility_of_an_ongoing_public_plus_private_sector_engagement", "recipient_develop_voluntary_standards", "recipient_examine_the_function_plus_outputs_of_generative_adversarial_networks_plus_2", "recipient_receive_input", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10998 :
    readRule rule = ("O", "outreach_the_director",
      "conduct", "outreach_1",
      ["actor_qualifier_of_the_national_institute_of_standards_plus_technology", "adjunct_fundamental_measurements_plus_standards_research_necessary", "adjunct_private_public_plus_academic_stakeholders", "purpose_function_plus_outputs_of_generative_adversarial_networks_alt_9246727e", "recipient_consider_the_feasibility_of_an_ongoing_public_plus_private_sector_engagement", "recipient_develop_voluntary_standards", "recipient_examine_the_function_plus_outputs_of_generative_adversarial_networks_plus_2", "recipient_receive_input", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10998
end c3af79798

-- Registration of usc:us:15:9203 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9203
