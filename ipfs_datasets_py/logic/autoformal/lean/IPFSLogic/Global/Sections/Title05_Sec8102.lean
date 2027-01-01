-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:461ef97d9d9380698dcd0ede3acac299024dc74324dfd72e6ec916077d83dc3c
-- 5 U.S.C. § 8102 (kernel_status=pass)
namespace ce65845c2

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "pay", object := "compensation", conditions := ["adjunct_personal_injury_sustained_while", "locative_performance_of_his_duty", "manner_employee_s_intention", "manner_intoxication_of_the_injured_employee", "manner_this_subchapter", "manner_willful_misconduct_of_the_employee_2_caused", "object_qualifier_asm_specified", "purpose_disability_alt_death_of_an_employee_resulting", "recipient_bring_about_the_injury_alt_death_of_himself_b4939aee", "scope_a"], exceptions := ["exception_injury_alt_death_ism_1_caused", "exception_injury_alt_death_ism_1_caused_by_willful_misconduct_of_the_employee"], temporal := [] }

theorem shardTransport2966 :
    readRule rule = ("O", "united_states",
      "pay", "compensation",
      ["adjunct_personal_injury_sustained_while", "locative_performance_of_his_duty", "manner_employee_s_intention", "manner_intoxication_of_the_injured_employee", "manner_this_subchapter", "manner_willful_misconduct_of_the_employee_2_caused", "object_qualifier_asm_specified", "purpose_disability_alt_death_of_an_employee_resulting", "recipient_bring_about_the_injury_alt_death_of_himself_b4939aee", "scope_a"], ["exception_injury_alt_death_ism_1_caused", "exception_injury_alt_death_ism_1_caused_by_willful_misconduct_of_the_employee"],
      []) := rfl

#print axioms shardTransport2966
end ce65845c2

-- Registration of usc:us:5:8102 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8102
