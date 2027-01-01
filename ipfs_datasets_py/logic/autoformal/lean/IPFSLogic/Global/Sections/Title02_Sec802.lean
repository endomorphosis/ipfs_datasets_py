-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:809c555381eb96b453ba0543f5a07b7d5c8a8eec69e80dab5b75013ec844789f
-- 2 U.S.C. § 802 (kernel_status=pass)
namespace c4eeee92f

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_f_congressional_award_program_medals_1_design_plus_striking_the_secretary", action := "strike", object := "medals", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_chapter", "locative_subsection_a_plus_awarded", "manner_board", "object_qualifier_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2468 :
    readRule rule = ("O", "omitted_f_congressional_award_program_medals_1_design_plus_striking_the_secretary",
      "strike", "medals",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_chapter", "locative_subsection_a_plus_awarded", "manner_board", "object_qualifier_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2468
end c4eeee92f

-- Original draft: clause:sha256:a1946dde8aae835f7b6e44a00c3b6f7b02c9bdbd971e4d69f03fabab9afe1362
-- 2 U.S.C. § 802 (kernel_status=pass)
namespace c28f50b03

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

def rule : CanonicalRule := { modality := "P", actor := "scholarships", action := "award", object := "scholarships", conditions := ["actor_coordination_silver_plus_bronze_medals_the_board", "locative_such_amounts_asm_the_board_determines", "purpose_recipients_of_congressional_award_gold", "recipient_any_recipient_of_the_congressional_award_gold_silver_plus_bronze_medals", "recipient_be_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2467 :
    readRule rule = ("P", "scholarships",
      "award", "scholarships",
      ["actor_coordination_silver_plus_bronze_medals_the_board", "locative_such_amounts_asm_the_board_determines", "purpose_recipients_of_congressional_award_gold", "recipient_any_recipient_of_the_congressional_award_gold_silver_plus_bronze_medals", "recipient_be_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2467
end c28f50b03

-- Original draft: clause:sha256:bacd303fe73effbd4e05d584ff20f3ce0ce005519280803eb4230a30be709d6c
-- 2 U.S.C. § 802 (kernel_status=pass)
namespace cafdcd27c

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

def rule : CanonicalRule := { modality := "O", actor := "presentation", action := "provide", object := "participation", conditions := ["actor_qualifier_of_awards_the_board", "condition_appropriate", "locative_such_presentation", "manner_members_of_congress", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2465 :
    readRule rule = ("O", "presentation",
      "provide", "participation",
      ["actor_qualifier_of_awards_the_board", "condition_appropriate", "locative_such_presentation", "manner_members_of_congress", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2465
end cafdcd27c

-- Original draft: clause:sha256:d71bb607c2f9c4ee6d7a184e304a79318266f5e14a64a56f8a066759d362b3a1
-- 2 U.S.C. § 802 (kernel_status=pass)
namespace cc566025c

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

def rule : EnumeratedObligationRule := { preamble := "Implementation requirements for Board In carrying out the Congressional Award Program, the Board", verb := "shall", items := ["(1) establish the standards of achievement required for young people to qualify as recipients of the medals and establish such procedures as may be required to verify that individuals satisfy such qualifications", "(2) designate the recipients of the medals in accordance with the standards established under paragraph (1) of this subsection", "(3) delineate such roles as the Board considers to be appropriate for the Director and Regional Directors in administering the Congressional Award, and set forth in the bylaws of the Board the duties, salaries, and benefits of the Director and Regional Directors", "(4) raise funds for the operation of the program", "(5) take such other actions as may be appropriate for the administration of the Congressional Award Program"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport2463 :
    readEnumerated rule = ("Implementation requirements for Board In carrying out the Congressional Award Program, the Board", "shall", ["(1) establish the standards of achievement required for young people to qualify as recipients of the medals and establish such procedures as may be required to verify that individuals satisfy such qualifications", "(2) designate the recipients of the medals in accordance with the standards established under paragraph (1) of this subsection", "(3) delineate such roles as the Board considers to be appropriate for the Director and Regional Directors in administering the Congressional Award, and set forth in the bylaws of the Board the duties, salaries, and benefits of the Director and Regional Directors", "(4) raise funds for the operation of the program", "(5) take such other actions as may be appropriate for the administration of the Congressional Award Program"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport2463
end cc566025c

-- Original draft: clause:sha256:f02985b3097b7a827c8544062d1bde5faee2f1d464d31b28597f1910f0e66867
-- 2 U.S.C. § 802 (kernel_status=pass)
namespace ce629853a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_charged_against_the_numismatic_public_enterprise_fund_such_amounts_asm", "actor_qualifier_of_appropriations_there_arem_authorized_toward_be", "purpose_cost_of_the_medals_struck_pursuant", "recipient_pay", "recipient_this_chapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2469 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_charged_against_the_numismatic_public_enterprise_fund_such_amounts_asm", "actor_qualifier_of_appropriations_there_arem_authorized_toward_be", "purpose_cost_of_the_medals_struck_pursuant", "recipient_pay", "recipient_this_chapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2469
end ce629853a

-- Original draft: clause:sha256:fd3cbbd459aa8c847d2f113c49a16e6d55f29faca2e50a5bfb41e3b2c9ba0956
-- 2 U.S.C. § 802 (kernel_status=pass)
namespace c35831651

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

def rule : CanonicalRule := { modality := "O", actor := "recipients", action := "be_provided", object := "with_opportunities", conditions := ["adjunct_members_of_congress", "adjunct_presentation_of_the_awards", "locative_connection", "purpose_toward_the_extent_possible", "recipient_exchange_information_plus_views"], exceptions := [], temporal := [] }

theorem shardTransport2466 :
    readRule rule = ("O", "recipients",
      "be_provided", "with_opportunities",
      ["adjunct_members_of_congress", "adjunct_presentation_of_the_awards", "locative_connection", "purpose_toward_the_extent_possible", "recipient_exchange_information_plus_views"], [],
      []) := rfl

#print axioms shardTransport2466
end c35831651

-- Registration of usc:us:2:802 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec802
