-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2785
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01cc7b8c59bf41b57ff32e5ad94ed87bd68d6ea6c691db2b81832b0e068c7350
-- 22 U.S.C. § 2785 (kernel_status=pass)
namespace cac7c16cb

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "ensure", object := "program_1_provides", conditions := ["actor_qualifier_of_program_in_carrying_out_the_program_established", "adjunct_reverse_engineering_alt_other_means_of_technology_incorporated", "cross_reference_a_the_president", "locative_defense_articles", "purpose_end_use_verification_of_defense_articles_plus_defense_6b2f7489", "recipient_alt_defense_articles_alt_defense_services_whose_diversion_41c5dda2", "recipient_diversion_alt_other_misuse", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3023 :
    readRule rule = ("O", "conduct",
      "ensure", "program_1_provides",
      ["actor_qualifier_of_program_in_carrying_out_the_program_established", "adjunct_reverse_engineering_alt_other_means_of_technology_incorporated", "cross_reference_a_the_president", "locative_defense_articles", "purpose_end_use_verification_of_defense_articles_plus_defense_6b2f7489", "recipient_alt_defense_articles_alt_defense_services_whose_diversion_41c5dda2", "recipient_diversion_alt_other_misuse", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3023
end cac7c16cb

-- Original draft: clause:sha256:7e36671388907a28a7dfacd40037f3c2f2fd4ac4b67c60af2482f984ef8cace9
-- 22 U.S.C. § 2785 (kernel_status=pass)
namespace c70bd21be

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "program", conditions := ["actor_qualifier_of_monitoring_program_1_in_general_in_order_toward_improve_accountability", "adjunct_respect", "cross_reference_this_chapter", "object_qualifier_whichm_provides", "purpose_end_use_monitoring_of_such_articles_plus_services", "recipient_defense_articles_plus_defense_services_sold_leased_alt_exported", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3021 :
    readRule rule = ("O", "establishment",
      "establish", "program",
      ["actor_qualifier_of_monitoring_program_1_in_general_in_order_toward_improve_accountability", "adjunct_respect", "cross_reference_this_chapter", "object_qualifier_whichm_provides", "purpose_end_use_monitoring_of_such_articles_plus_services", "recipient_defense_articles_plus_defense_services_sold_leased_alt_exported", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3021
end c70bd21be

-- Original draft: clause:sha256:83cd3211eda3092f1ceb38ec7c2ca1fd00e1c1d5e8b9947a3ca885acc61bb92f
-- 22 U.S.C. § 2785 (kernel_status=pass)
namespace cb1b3294a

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

def rule : EnumeratedObligationRule := { preamble := "shall provide for the end-use monitoring of defense articles and defense services in accordance with the standards that apply for identifying high-risk exports for regular end-use verification developed under (commonly referred to as the “Blue Lantern” program); and (B)", verb := "shall be designed to provide reasonable assurance that", items := ["(i) the recipient is complying with the requirements imposed by the United States Government with respect to use, transfers, and security of defense articles and defense services", "(ii) such articles and services are being used for the purposes for which they are provided"], scope := ["(2)", "Requirements of program To the extent practicable, such program—", "(A)"], crossRefs := [] }

theorem shardTransport3022 :
    readEnumerated rule = ("shall provide for the end-use monitoring of defense articles and defense services in accordance with the standards that apply for identifying high-risk exports for regular end-use verification developed under (commonly referred to as the “Blue Lantern” program); and (B)", "shall be designed to provide reasonable assurance that", ["(i) the recipient is complying with the requirements imposed by the United States Government with respect to use, transfers, and security of defense articles and defense services", "(ii) such articles and services are being used for the purposes for which they are provided"], ["(2)", "Requirements of program To the extent practicable, such program—", "(A)"], []) := rfl

#print axioms shardTransport3022
end cb1b3294a

-- Registration of usc:us:22:2785 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2785
