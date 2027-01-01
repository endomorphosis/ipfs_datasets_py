-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa6767ee9468c687ce09687cc4b0778be923177945e89dbf83bf3711aa5d298
-- 42 U.S.C. § 7132 (kernel_status=pass)
namespace cbe8dafda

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

def rule : EnumeratedObligationRule := { preamble := "The Under Secretary for Science", verb := "shall", items := ["(A) serve as the Science and Technology Advisor to the Secretary", "(B) monitor the research and development programs of the Department in order to advise the Secretary with respect to any undesirable duplication or gaps in the programs", "(C) advise the Secretary with respect to the well-being and management of the multipurpose laboratories under the jurisdiction of the Department", "(D) advise the Secretary with respect to education and training activities required for effective short- and long-term basic and applied research activities of the Department", "(E) advise the Secretary with respect to grants and other forms of financial assistance required for effective short- and long-term basic and applied research activities of the Department", "(F) advise the Secretary with respect to long-term planning, coordination, and development of a strategic framework for Department research and development activities", "(G) carry out such additional duties assigned to the Under Secretary by the Secretary relating to basic and applied research, including supervision or support of research activities carried out by any of the Assistant Secretaries designated by , as the Secretary considers advantageous"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport34560 :
    readEnumerated rule = ("The Under Secretary for Science", "shall", ["(A) serve as the Science and Technology Advisor to the Secretary", "(B) monitor the research and development programs of the Department in order to advise the Secretary with respect to any undesirable duplication or gaps in the programs", "(C) advise the Secretary with respect to the well-being and management of the multipurpose laboratories under the jurisdiction of the Department", "(D) advise the Secretary with respect to education and training activities required for effective short- and long-term basic and applied research activities of the Department", "(E) advise the Secretary with respect to grants and other forms of financial assistance required for effective short- and long-term basic and applied research activities of the Department", "(F) advise the Secretary with respect to long-term planning, coordination, and development of a strategic framework for Department research and development activities", "(G) carry out such additional duties assigned to the Under Secretary by the Secretary relating to basic and applied research, including supervision or support of research activities carried out by any of the Assistant Secretaries designated by , as the Secretary considers advantageous"], ["(4)"], []) := rfl

#print axioms shardTransport34560
end cbe8dafda

-- Original draft: clause:sha256:5c67bbf3440eefc71fc973df35e9a004416c709e67df017da0465fee9664468c
-- 42 U.S.C. § 7132 (kernel_status=pass)
namespace cfaf7a5b1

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "be_compensated", object := "at_the_rate_provided", conditions := ["purpose_level_iii_of_the_executive_schedule_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34566 :
    readRule rule = ("O", "under_secretary",
      "be_compensated", "at_the_rate_provided",
      ["purpose_level_iii_of_the_executive_schedule_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34566
end cfaf7a5b1

-- Original draft: clause:sha256:67eaf77d8320ca94a387b422b7fd732b4b1ed9f7b5b33810f6a3c0160ab77247
-- 42 U.S.C. § 7132 (kernel_status=pass)
namespace cc0da1b22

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

def rule : EnumeratedObligationRule := { preamble := "The Under Secretary for Nuclear Security", verb := "shall be appointed from among persons who", items := ["(A) have extensive background in national security, organizational management, and appropriate technical fields", "(B) are well qualified to manage the nuclear weapons, nonproliferation, and materials disposition programs of the National Nuclear Security Administration in a manner that advances and protects the national security of the United States"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport34562 :
    readEnumerated rule = ("The Under Secretary for Nuclear Security", "shall be appointed from among persons who", ["(A) have extensive background in national security, organizational management, and appropriate technical fields", "(B) are well qualified to manage the nuclear weapons, nonproliferation, and materials disposition programs of the National Nuclear Security Administration in a manner that advances and protects the national security of the United States"], ["(2)"], []) := rfl

#print axioms shardTransport34562
end cc0da1b22

-- Original draft: clause:sha256:801c89337ee69ef02a97b6d203f3f6fca6e0bff44157a1ea674748dc5b605bc8
-- 42 U.S.C. § 7132 (kernel_status=pass)
namespace ccd5a0fd3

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

def rule : EnumeratedObligationRule := { preamble := "The Under Secretary for Science", verb := "shall be appointed from among persons who", items := ["(A) have extensive background in scientific or engineering fields", "(B) are well qualified to manage the civilian research and development programs of the Department"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport34559 :
    readEnumerated rule = ("The Under Secretary for Science", "shall be appointed from among persons who", ["(A) have extensive background in scientific or engineering fields", "(B) are well qualified to manage the civilian research and development programs of the Department"], ["(3)"], []) := rfl

#print axioms shardTransport34559
end ccd5a0fd3

-- Original draft: clause:sha256:a1918cf904d482a41c375df1d490481b655f4c8f5edbedf5284becaa17c00133
-- 42 U.S.C. § 7132 (kernel_status=pass)
namespace c1637ee08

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "be_compensated", object := "at_the_rate_provided", conditions := ["purpose_level_iii_of_the_executive_schedule_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34558 :
    readRule rule = ("O", "under_secretary",
      "be_compensated", "at_the_rate_provided",
      ["purpose_level_iii_of_the_executive_schedule_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34558
end c1637ee08

-- Original draft: clause:sha256:a99fbcfc1ada63192f9998454fecdcb779e0656193224e34e28bc003bcb57879
-- 42 U.S.C. § 7132 (kernel_status=pass)
namespace ce840beae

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "be", object := "compensated_at_the_rate_provided_for_at_level_iii_of_the_executive_schedule_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport34561 :
    readRule rule = ("O", "under_secretary",
      "be", "compensated_at_the_rate_provided_for_at_level_iii_of_the_executive_schedule_under",
      [], [],
      []) := rfl

#print axioms shardTransport34561
end ce840beae

-- Original draft: clause:sha256:b40f9096ba11c3bad9a2d6615098a0582b191736323625f27d07544b69cb17f8
-- 42 U.S.C. § 7132 (kernel_status=pass)
namespace c87b7aa4f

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_secretary", action := "act", object := "for_plus_exercise_the_functions_of_the_secretary", conditions := ["locative_event_the_office_of_secretary_becomes_vacant"], exceptions := [], temporal := ["during_the_absence_alt_disability_of_the_secretary_alt"] }

theorem shardTransport34557 :
    readRule rule = ("O", "deputy_secretary",
      "act", "for_plus_exercise_the_functions_of_the_secretary",
      ["locative_event_the_office_of_secretary_becomes_vacant"], [],
      ["during_the_absence_alt_disability_of_the_secretary_alt"]) := rfl

#print axioms shardTransport34557
end c87b7aa4f

-- Original draft: clause:sha256:c90056fcc89682add2e18df6b1255a6d1c1279a5fe8034360e637d240d413b7e
-- 42 U.S.C. § 7132 (kernel_status=pass)
namespace c3b72b9f4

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "serve", object := "asm_the_administrator", conditions := ["purpose_nuclear_security", "purpose_nuclear_security_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34563 :
    readRule rule = ("O", "under_secretary",
      "serve", "asm_the_administrator",
      ["purpose_nuclear_security", "purpose_nuclear_security_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34563
end c3b72b9f4

-- Original draft: clause:sha256:ce0fd547c680208130e5caeac65eb1be8a2baed78dfc31cd45766cb5aa8b6620
-- 42 U.S.C. § 7132 (kernel_status=pass)
namespace c028d4685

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

def rule : CanonicalRule := { modality := "P", actor := "such_authority", action := "be_delegated", object := "delegated", conditions := ["actor_coordination_direction_plus_control", "adjunct_redelegation", "condition_only", "recipient_deputy_secretary_of_energy"], exceptions := [], temporal := [] }

theorem shardTransport34565 :
    readRule rule = ("P", "such_authority",
      "be_delegated", "delegated",
      ["actor_coordination_direction_plus_control", "adjunct_redelegation", "condition_only", "recipient_deputy_secretary_of_energy"], [],
      []) := rfl

#print axioms shardTransport34565
end c028d4685

-- Original draft: clause:sha256:cf35da8022fd0b43d9246098bd4d5a4dffe8784c832449cb723233fe93ad3a38
-- 42 U.S.C. § 7132 (kernel_status=pass)
namespace c4f59c487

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "be_subject", object := "subject", conditions := ["recipient_authority_direction_plus_control_of_the_secretary", "unclassified_prefix_in_carrying_out_the_functions_of_the_administrator"], exceptions := [], temporal := [] }

theorem shardTransport34564 :
    readRule rule = ("O", "under_secretary",
      "be_subject", "subject",
      ["recipient_authority_direction_plus_control_of_the_secretary", "unclassified_prefix_in_carrying_out_the_functions_of_the_administrator"], [],
      []) := rfl

#print axioms shardTransport34564
end c4f59c487

-- Original draft: clause:sha256:d3cb8c3cfee49d757ed39e942133764d51e9d2b41925024a6f3d605b384765f9
-- 42 U.S.C. § 7132 (kernel_status=pass)
namespace cd2a2e389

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "be_compensated", object := "at_the_rate_provided", conditions := ["purpose_level_iv_of_the_executive_schedule_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34567 :
    readRule rule = ("O", "general_counsel",
      "be_compensated", "at_the_rate_provided",
      ["purpose_level_iv_of_the_executive_schedule_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34567
end cd2a2e389

-- Registration of usc:us:42:7132 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7132
