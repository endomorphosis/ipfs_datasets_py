-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6487d31646b469baf966de636b8794f7513d3a628d5b026e2c20160f8dd654c3
-- 34 U.S.C. § 10121 (kernel_status=pass)
namespace c572ab33d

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

def rule : EnumeratedObligationRule := { preamble := "It is the purpose of this subchapter to establish a National Institute of Justice, which", verb := "shall provide for and encourage research and demonstration efforts for the purpose of", items := ["(1) improving Federal, State, and local criminal justice systems and related aspects of the civil justice system", "(2) preventing and reducing crimes", "(3) insuring citizen access to appropriate dispute-resolution forums", "(4) identifying programs of proven effectiveness, programs having a record of proven success, or programs which offer a high probability of improving the functioning of the criminal justice system"], scope := [], crossRefs := [] }

theorem shardTransport45 :
    readEnumerated rule = ("It is the purpose of this subchapter to establish a National Institute of Justice, which", "shall provide for and encourage research and demonstration efforts for the purpose of", ["(1) improving Federal, State, and local criminal justice systems and related aspects of the civil justice system", "(2) preventing and reducing crimes", "(3) insuring citizen access to appropriate dispute-resolution forums", "(4) identifying programs of proven effectiveness, programs having a record of proven success, or programs which offer a high probability of improving the functioning of the criminal justice system"], [], []) := rfl

#print axioms shardTransport45
end c572ab33d

-- Original draft: clause:sha256:b40591a6420480a0ed0f26c12b5922fe907703f4baa1b129373c1e997ac36b2c
-- 34 U.S.C. § 10121 (kernel_status=pass)
namespace c27a69e4f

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "insure", object := "there", conditions := ["object_qualifier_ism_a_balance_between_basic_plus_applied_research", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "institute",
      "insure", "there",
      ["object_qualifier_ism_a_balance_between_basic_plus_applied_research", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport48
end c27a69e4f

-- Original draft: clause:sha256:e943ac94262f4e7fd0909b80fd24340cff385b8096744efd32c3b796fac093e2
-- 34 U.S.C. § 10121 (kernel_status=pass)
namespace c121621a0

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "havem", object := "authority", conditions := ["condition_continued_alt_repeated", "cross_reference_this_chapter", "locative_improving_the_quality_of_justice_systems_plus_whichm_89d72eb5", "locative_plus_encourage_research_plus_development", "recipient_develop_plus_demonstrate_new_alt_improved_approaches_plus_techniques", "recipient_disseminate_the_results_of_such_efforts", "recipient_engage", "recipient_evaluate_the_effectiveness_of_programs_funded", "recipient_federal_state_plus_local_governments", "recipient_identify_programs_alt_projects_carried_out", "recipient_improve_plus_strengthen_the_administration_of_justice_plus", "recipient_improve_plus_strengthen_the_criminal_justice_system_plus_aa24ba70"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "institute",
      "havem", "authority",
      ["condition_continued_alt_repeated", "cross_reference_this_chapter", "locative_improving_the_quality_of_justice_systems_plus_whichm_89d72eb5", "locative_plus_encourage_research_plus_development", "recipient_develop_plus_demonstrate_new_alt_improved_approaches_plus_techniques", "recipient_disseminate_the_results_of_such_efforts", "recipient_engage", "recipient_evaluate_the_effectiveness_of_programs_funded", "recipient_federal_state_plus_local_governments", "recipient_identify_programs_alt_projects_carried_out", "recipient_improve_plus_strengthen_the_administration_of_justice_plus", "recipient_improve_plus_strengthen_the_criminal_justice_system_plus_aa24ba70"], [],
      []) := rfl

#print axioms shardTransport46
end c121621a0

-- Registration of usc:us:34:10121 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10121
