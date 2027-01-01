-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:090ee362480a99e981f8e5f2991f8abed15ad44d4df548c1df745b306057057c
-- 42 U.S.C. § 6933 (kernel_status=pass)
namespace c19ebeed6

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_allocated", object := "among_the_several_states", conditions := ["cross_reference_03870c04d399", "manner_53b58572d808", "recipient_f9f3accf857a"], exceptions := [], temporal := [] }

theorem shardTransport33920 :
    readRule rule = ("O", "grants",
      "be_allocated", "among_the_several_states",
      ["cross_reference_03870c04d399", "manner_53b58572d808", "recipient_f9f3accf857a"], [],
      []) := rfl

#print axioms shardTransport33920
end c19ebeed6

-- Original draft: clause:sha256:1817a0c75ff0da5e48f3c58aa7d06a32c47980e8c1b2571f75f88004fe1f2ade
-- 42 U.S.C. § 6933 (kernel_status=pass)
namespace c0d7cb436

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_the_inventory_program", conditions := ["condition_cond_inside_ninety_days_following_such_notification_the_451c582f", "condition_inside_ninety_days_following_such_notification", "locative_such_manner_asm_will_adequately_provide_such_information", "locative_such_state"], exceptions := [], temporal := [] }

theorem shardTransport33918 :
    readRule rule = ("O", "administrator",
      "carry", "out_the_inventory_program",
      ["condition_cond_inside_ninety_days_following_such_notification_the_451c582f", "condition_inside_ninety_days_following_such_notification", "locative_such_manner_asm_will_adequately_provide_such_information", "locative_such_state"], [],
      []) := rfl

#print axioms shardTransport33918
end c0d7cb436

-- Original draft: clause:sha256:44c407ac6a35587a2eee33eb6c58fa652351f55f163b1a00615e0c6b09edc4ea
-- 42 U.S.C. § 6933 (kernel_status=pass)
namespace ccdf00f10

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "grants", conditions := ["locative_conducting_such_program", "manner_such_state", "purpose_all_alt_any_portion_of_the_costs_incurred", "recipient_any_state_whichm_hasm_conducted_an_inventory_program_066ab08a", "recipient_reimburse_such_state"], exceptions := [], temporal := ["before_october_21_1980"] }

theorem shardTransport33921 :
    readRule rule = ("P", "administrator",
      "make", "grants",
      ["locative_conducting_such_program", "manner_such_state", "purpose_all_alt_any_portion_of_the_costs_incurred", "recipient_any_state_whichm_hasm_conducted_an_inventory_program_066ab08a", "recipient_reimburse_such_state"], [],
      ["before_october_21_1980"]) := rfl

#print axioms shardTransport33921
end ccdf00f10

-- Original draft: clause:sha256:983a8c13b099834db2aadbf79cb6a473c8c0d4ab3e043ec17d1d3fcd0544b16f
-- 42 U.S.C. § 6933 (kernel_status=pass)
namespace c5b95b67d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "available", conditions := ["adjunct_0b84f473fa9c", "adjunct_c491d93596de", "adjunct_d3c8a37fbf1e", "adjunct_e934880d426a", "cross_reference_548d8f741d85", "locative_0fcf728f8708", "manner_5b726a680f5c", "recipient_482c30fb57d4", "recipient_54a2e3486695", "recipient_d19001006cc3", "recipient_d94bddbd23cc", "scope_205b23de8497"], exceptions := [], temporal := ["within_such_state_including_such_information_asm_the_administrator_ism_able"] }

theorem shardTransport33916 :
    readRule rule = ("O", "administrator",
      "make", "available",
      ["adjunct_0b84f473fa9c", "adjunct_c491d93596de", "adjunct_d3c8a37fbf1e", "adjunct_e934880d426a", "cross_reference_548d8f741d85", "locative_0fcf728f8708", "manner_5b726a680f5c", "recipient_482c30fb57d4", "recipient_54a2e3486695", "recipient_d19001006cc3", "recipient_d94bddbd23cc", "scope_205b23de8497"], [],
      ["within_such_state_including_such_information_asm_the_administrator_ism_able"]) := rfl

#print axioms shardTransport33916
end c5b95b67d

-- Original draft: clause:sha256:a7b78e751a8c0d1c46ee41c35a04630831705b5665ab5c6c91fd6b1ad7755198
-- 42 U.S.C. § 6933 (kernel_status=pass)
namespace c8e83432b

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

def rule : ConstitutiveRule := { preamble := "No impediment to immediate remedial action Nothing in this section", verb := "shall be construed", complement := "to provide that the Administrator or any State should, pending completion of the inventory required under this section, postpone undertaking any enforcement or remedial action with respect to any site at which hazardous waste has been treated, stored, or disposed of", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport33922 :
    readConstitutive rule = ("No impediment to immediate remedial action Nothing in this section", "shall be construed", "to provide that the Administrator or any State should, pending completion of the inventory required under this section, postpone undertaking any enforcement or remedial action with respect to any site at which hazardous waste has been treated, stored, or disposed of", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport33922
end c8e83432b

-- Original draft: clause:sha256:c124d1b2b9da4a9eb3c7b12a2b7b1c1e7937ce614ace99f2249a14cd0c231a25
-- 42 U.S.C. § 6933 (kernel_status=pass)
namespace cb24766c6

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_protection_agency_program_cond_the_administrator_determines", action := "notify", object := "state", conditions := ["actor_qualifier_thatm_any_state_program_under_subsection_a_ism_fef91217", "condition_administrator_determines_thatm_any_state_program", "cross_reference_a_ism_non_adequately_providing_information_respecting_the_sites", "locative_subsection_a", "locative_subsection_a_the_administrator", "locative_such_state_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33917 :
    readRule rule = ("O", "environmental_protection_agency_program_cond_the_administrator_determines",
      "notify", "state",
      ["actor_qualifier_thatm_any_state_program_under_subsection_a_ism_fef91217", "condition_administrator_determines_thatm_any_state_program", "cross_reference_a_ism_non_adequately_providing_information_respecting_the_sites", "locative_subsection_a", "locative_subsection_a_the_administrator", "locative_such_state_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33917
end cb24766c6

-- Original draft: clause:sha256:c651c87a2d4d33995396323511eb26aee6eb360f18af207f809912fcc47e6629
-- 42 U.S.C. § 6933 (kernel_status=pass)
namespace c301d630a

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

def rule : CanonicalRule := { modality := "P", actor := "grants_1_upon_receipt", action := "make", object := "grants", conditions := ["actor_qualifier_of_an_application", "actor_qualifier_submitted_by_any_state_toward_carry_out_a_0aa1e95d", "purpose_purposes_of_carrying_out_such_a_program", "recipient_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33919 :
    readRule rule = ("P", "grants_1_upon_receipt",
      "make", "grants",
      ["actor_qualifier_of_an_application", "actor_qualifier_submitted_by_any_state_toward_carry_out_a_0aa1e95d", "purpose_purposes_of_carrying_out_such_a_program", "recipient_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33919
end c301d630a

-- Original draft: clause:sha256:ebebcb1f39b30591107e68312af5606ff6666a23a33465e66c098f591030bb27
-- 42 U.S.C. § 6933 (kernel_status=pass)
namespace c595e04d9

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

def rule : EnumeratedObligationRule := { preamble := "Such inventory", verb := "shall contain", items := ["(1) a description of the location of the sites at which any such storage or disposal has taken place before the date on which permits are required under for such storage or disposal", "(2) such information relating to the amount, nature, and toxicity of the hazardous waste at each such site as may be practicable to obtain and as may be necessary to determine the extent of any health hazard which may be associated with such site", "(3) the name and address, or corporate headquarters of, the owner of each such site, determined as of the date of preparation of the inventory", "(4) an identification of the types or techniques of waste treatment or disposal which have been used at each such site", "(5) information concerning the current status of the site, including information respecting whether or not hazardous waste is currently being treated or disposed of at such site (and if not, the date on which such activity ceased) and information respecting the nature of any other activity currently carried out at such site"], scope := [], crossRefs := [] }

theorem shardTransport33915 :
    readEnumerated rule = ("Such inventory", "shall contain", ["(1) a description of the location of the sites at which any such storage or disposal has taken place before the date on which permits are required under for such storage or disposal", "(2) such information relating to the amount, nature, and toxicity of the hazardous waste at each such site as may be practicable to obtain and as may be necessary to determine the extent of any health hazard which may be associated with such site", "(3) the name and address, or corporate headquarters of, the owner of each such site, determined as of the date of preparation of the inventory", "(4) an identification of the types or techniques of waste treatment or disposal which have been used at each such site", "(5) information concerning the current status of the site, including information respecting whether or not hazardous waste is currently being treated or disposed of at such site (and if not, the date on which such activity ceased) and information respecting the nature of any other activity currently carried out at such site"], [], []) := rfl

#print axioms shardTransport33915
end c595e04d9

-- Registration of usc:us:42:6933 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6933
