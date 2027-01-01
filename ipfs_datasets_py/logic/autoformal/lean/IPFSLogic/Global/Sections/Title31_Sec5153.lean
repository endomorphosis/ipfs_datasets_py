-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:318c0def0f50652b7291f7a1e3007d7aae9bdd6a5ae8bc241d2839799f65e562
-- 31 U.S.C. § 5153 (kernel_status=pass)
namespace cbe387bbe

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

def rule : CanonicalRule := { modality := "O", actor := "official_alt_officer_wrongfully_stamping_alt_marking_an_item", action := "redeem", object := "currency_at_face_value", conditions := ["actor_qualifier_of_genuine_united_states_currency_including_a_federal_f4d64ca2", "condition_presented"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("O", "official_alt_officer_wrongfully_stamping_alt_marking_an_item",
      "redeem", "currency_at_face_value",
      ["actor_qualifier_of_genuine_united_states_currency_including_a_federal_f4d64ca2", "condition_presented"], [],
      []) := rfl

#print axioms shardTransport1702
end cbe387bbe

-- Original draft: clause:sha256:954b2faef90c6b6e61b530f263eac69f3bf234d1afa46ee49517f62cf8f7512f
-- 31 U.S.C. § 5153 (kernel_status=pass)
namespace ca7e58dec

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

def rule : CanonicalRule := { modality := "O", actor := "disbursing_officials", action := "stamp", object := "alt_mark_the_word_counterfeit_altered_alt_worthless", conditions := ["actor_qualifier_of_the_united_states_government_plus_officers_of_national_banks", "adjunct_counterfeit_notes_intended", "recipient_circulate_asm_currency_thatm_arem_presented", "recipient_them"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("O", "disbursing_officials",
      "stamp", "alt_mark_the_word_counterfeit_altered_alt_worthless",
      ["actor_qualifier_of_the_united_states_government_plus_officers_of_national_banks", "adjunct_counterfeit_notes_intended", "recipient_circulate_asm_currency_thatm_arem_presented", "recipient_them"], [],
      []) := rfl

#print axioms shardTransport1701
end ca7e58dec

-- Registration of usc:us:31:5153 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5153
