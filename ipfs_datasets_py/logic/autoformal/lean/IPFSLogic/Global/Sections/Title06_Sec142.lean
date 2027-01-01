-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18849ab40063a8b35798b962dec5c1607aff08c233fe6ea3b405130099c357c1
-- 6 U.S.C. § 142 (kernel_status=pass)
namespace c85e59d2b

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

def rule : EnumeratedObligationRule := { preamble := "Supervision and coordination (1) In general The senior official appointed under subsection (a)", verb := "shall", items := ["(A) report to, and be under the general supervision of, the Secretary", "(B) coordinate activities with the Inspector General of the Department in order to avoid duplication of effort"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport510 :
    readEnumerated rule = ("Supervision and coordination (1) In general The senior official appointed under subsection (a)", "shall", ["(A) report to, and be under the general supervision of, the Secretary", "(B) coordinate activities with the Inspector General of the Department in order to avoid duplication of effort"], ["(c)"], []) := rfl

#print axioms shardTransport510
end c85e59d2b

-- Original draft: clause:sha256:199c773a272efa1b9ce387966e8a3bf0837f28902f36532cbe898abfd688778e
-- 6 U.S.C. § 142 (kernel_status=pass)
namespace cd7985093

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

def rule : CanonicalRule := { modality := "O", actor := "further_notification", action := "be_made", object := "non_later_thanm_3_days", conditions := ["actor_qualifier_under_this_subclause"], exceptions := [], temporal := ["after_the_end_of_thatm_90_day_period"] }

theorem shardTransport513 :
    readRule rule = ("O", "further_notification",
      "be_made", "non_later_thanm_3_days",
      ["actor_qualifier_under_this_subclause"], [],
      ["after_the_end_of_thatm_90_day_period"]) := rfl

#print axioms shardTransport513
end cd7985093

-- Original draft: clause:sha256:59bf99dd008faab51e949e9d9297342b40d67a603a4a3288c0c080686299594b
-- 6 U.S.C. § 142 (kernel_status=pass)
namespace c836f83a5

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_with_the_inspector_general_a", action := "investigate", object := "any_matter_relating", conditions := ["cross_reference_a", "cross_reference_this_section", "locative_general", "locative_subparagraph_b_the_senior_official_appointed", "recipient_possible_violations_alt_abuse_concerning_the_administration_of_2d55579a", "recipient_purposes", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("P", "coordination_with_the_inspector_general_a",
      "investigate", "any_matter_relating",
      ["cross_reference_a", "cross_reference_this_section", "locative_general", "locative_subparagraph_b_the_senior_official_appointed", "recipient_possible_violations_alt_abuse_concerning_the_administration_of_2d55579a", "recipient_purposes", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport511
end c836f83a5

-- Original draft: clause:sha256:5adbcbb71c609804303992d5a6faac4bf75b9e05de8e3aec8531ec704745b2af
-- 6 U.S.C. § 142 (kernel_status=pass)
namespace c94d6dd1a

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_training_any_employee", action := "be_required", object := "required", conditions := ["actor_qualifier_913cd111c5ef", "actor_qualifier_d7e1ad56c758", "adjunct_b95b9319f6c6", "adjunct_e97f187abcc9", "cross_reference_d0e888cfe34e", "locative_9ae2036d42f3", "manner_735c10500b7e", "manner_eb35a4deb7da", "recipient_00659e2d3b18", "recipient_153c125cc900", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("O", "privacy_training_any_employee",
      "be_required", "required",
      ["actor_qualifier_913cd111c5ef", "actor_qualifier_d7e1ad56c758", "adjunct_b95b9319f6c6", "adjunct_e97f187abcc9", "cross_reference_d0e888cfe34e", "locative_9ae2036d42f3", "manner_735c10500b7e", "manner_eb35a4deb7da", "recipient_00659e2d3b18", "recipient_153c125cc900", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport514
end c94d6dd1a

-- Original draft: clause:sha256:5e8bd929901464f2959101c80cb77d40fa8209693675174528b359dea3415d6d
-- 6 U.S.C. § 142 (kernel_status=pass)
namespace ce8e984df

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_of_oaths_any_oath_affirmation_alt_affidavit_administered_alt_taken", "actor_qualifier_under_paragraph_1_d_by_alt_prior_an_8cccaa95", "condition_administered_alt_taken", "condition_administered_alt_taken_by_alt_prior_an_officer_c17f9433", "manner_alt", "object_qualifier_asm", "scope_3"], exceptions := [], temporal := ["before_an_officer_having_a_seal_of_office"] }

theorem shardTransport509 :
    readRule rule = ("O", "effect",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_of_oaths_any_oath_affirmation_alt_affidavit_administered_alt_taken", "actor_qualifier_under_paragraph_1_d_by_alt_prior_an_8cccaa95", "condition_administered_alt_taken", "condition_administered_alt_taken_by_alt_prior_an_officer_c17f9433", "manner_alt", "object_qualifier_asm", "scope_3"], [],
      ["before_an_officer_having_a_seal_of_office"]) := rfl

#print axioms shardTransport509
end ce8e984df

-- Original draft: clause:sha256:bbc2cafc7bb8794683a86be37f5f5e820afb87b8cc73e4f4a88377982cd689a6
-- 6 U.S.C. § 142 (kernel_status=pass)
namespace c63f69031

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

def rule : EnumeratedObligationRule := { preamble := "Determinations and notifications by the Inspector General (I) In general Not later than 30 days after the receipt of a matter referred under clause (i), the Inspector General", verb := "shall", items := ["(aa) make a determination regarding whether the Inspector General intends to initiate an audit or investigation of the matter referred under clause (i)", "(bb) notify the senior official of that determination"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport512 :
    readEnumerated rule = ("Determinations and notifications by the Inspector General (I) In general Not later than 30 days after the receipt of a matter referred under clause (i), the Inspector General", "shall", ["(aa) make a determination regarding whether the Inspector General intends to initiate an audit or investigation of the matter referred under clause (i)", "(bb) notify the senior official of that determination"], ["(ii)"], []) := rfl

#print axioms shardTransport512
end c63f69031

-- Original draft: clause:sha256:e31fbd9e302e5bf7a7a391597acf5eef34b887cc9c16b10e50f9e35183935817
-- 6 U.S.C. § 142 (kernel_status=pass)
namespace cd3777d83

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

def rule : EnumeratedObligationRule := { preamble := "Notification to Congress on removal If the Secretary removes the senior official appointed under subsection (a) or transfers that senior official to another position or location within the Department, the Secretary", verb := "shall", items := ["(1) promptly submit a written notification of the removal or transfer to Houses of Congress", "(2) include in any such notification the reasons for the removal or transfer"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport515 :
    readEnumerated rule = ("Notification to Congress on removal If the Secretary removes the senior official appointed under subsection (a) or transfers that senior official to another position or location within the Department, the Secretary", "shall", ["(1) promptly submit a written notification of the removal or transfer to Houses of Congress", "(2) include in any such notification the reasons for the removal or transfer"], ["(d)"], []) := rfl

#print axioms shardTransport515
end cd3777d83

-- Registration of usc:us:6:142 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec142
