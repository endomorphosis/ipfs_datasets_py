-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65d28afd68fadc195dd0b51700bd978a818efe13caa6670688a6d7e8813c0118
-- 22 U.S.C. § 2021 (kernel_status=pass)
namespace c0a633ae2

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "designate", object := "any_officer_of_the_united_states_government_whose_appointment", conditions := ["adjunct_additional_compensation", "adjunct_board_of_governors_alt", "adjunct_specified_subject_matter", "condition_confirmation", "cross_reference_a_alt", "locative_absence_alt_disability_of_the_representative_plus_deputy_representative_appointed", "locative_connection", "locative_lieu_of_such_representatives", "manner_senate", "object_qualifier_ism", "purpose_temporary_periods_asm_the_representative_of_the_united_states", "recipient_act", "recipient_general_conference_of_the_agency"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("P", "president",
      "designate", "any_officer_of_the_united_states_government_whose_appointment",
      ["adjunct_additional_compensation", "adjunct_board_of_governors_alt", "adjunct_specified_subject_matter", "condition_confirmation", "cross_reference_a_alt", "locative_absence_alt_disability_of_the_representative_plus_deputy_representative_appointed", "locative_connection", "locative_lieu_of_such_representatives", "manner_senate", "object_qualifier_ism", "purpose_temporary_periods_asm_the_representative_of_the_united_states", "recipient_act", "recipient_general_conference_of_the_agency"], [],
      []) := rfl

#print axioms shardTransport670
end c0a633ae2

-- Original draft: clause:sha256:6ab2271a984684631ab2075a31b8936c60bedbed0a57207d9f4b3f3354cd0af7
-- 22 U.S.C. § 2021 (kernel_status=pass)
namespace c3637d065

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

def rule : CanonicalRule := { modality := "O", actor := "representative", action := "serve", object := "asm_representative_of_the_united_states", conditions := ["actor_qualifier_of_the_united_states_toward_the_vienna_office_of_the_united_nations", "discourse_also", "recipient_agency"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "representative",
      "serve", "asm_representative_of_the_united_states",
      ["actor_qualifier_of_the_united_states_toward_the_vienna_office_of_the_united_nations", "discourse_also", "recipient_agency"], [],
      []) := rfl

#print axioms shardTransport669
end c3637d065

-- Registration of usc:us:22:2021 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2021
