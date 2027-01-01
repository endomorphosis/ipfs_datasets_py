-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1819
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:395b9eb51ca5a6a9fd831a3195976374ef8964ac8d4ce89eb255fa888f308caa
-- 12 U.S.C. § 1819 (kernel_status=pass)
namespace c879f9f83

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

def rule : CanonicalRule := { modality := "O", actor := "agency_authority_1_status_the_corporation", action := "be_an", object := "agency_of_the_united_states", conditions := ["adjunct_regard", "locative_any_capacity", "purpose_purposes_of", "recipient_whether_the_corporation_commenced_the_action", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2930 :
    readRule rule = ("O", "agency_authority_1_status_the_corporation",
      "be_an", "agency_of_the_united_states",
      ["adjunct_regard", "locative_any_capacity", "purpose_purposes_of", "recipient_whether_the_corporation_commenced_the_action", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2930
end c879f9f83

-- Original draft: clause:sha256:544ec138bc784724b605318272b31ac828e7c2b351796f6908a3a7ac98867c8b
-- 12 U.S.C. § 1819 (kernel_status=pass)
namespace c1dd736ac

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "appeal", object := "any_order_of_remand_entered", conditions := ["actor_qualifier_of_remand_the_corporation", "manner_any_united_states_district_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2932 :
    readRule rule = ("P", "appeal",
      "appeal", "any_order_of_remand_entered",
      ["actor_qualifier_of_remand_the_corporation", "manner_any_united_states_district_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2932
end c1dd736ac

-- Original draft: clause:sha256:603ae2edce3077765c78e587c3bc5e9c218c3c8d90bed2381661caaa2aa0d03c
-- 12 U.S.C. § 1819 (kernel_status=pass)
namespace cda5b592c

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

def rule : CanonicalRule := { modality := "F", actor := "bonds_alt_fees_the_corporation", action := "be_subject", object := "subject", conditions := ["locative_united_states_district_courts_alt_courts_of_appeal", "recipient_payments_of_any_filing_fees", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2934 :
    readRule rule = ("F", "bonds_alt_fees_the_corporation",
      "be_subject", "subject",
      ["locative_united_states_district_courts_alt_courts_of_appeal", "recipient_payments_of_any_filing_fees", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2934
end cda5b592c

-- Original draft: clause:sha256:6acfe2493ab9f3d49d8892445bcd7ea0a0aafccb3714d5f664d02bd59c8593b1
-- 12 U.S.C. § 1819 (kernel_status=pass)
namespace c06a5ce18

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter or any other Act", verb := "shall be construed", complement := "to prevent the appointment and compensation as an officer or employee of the Corporation of any officer or employee of the United States in any board, commission, independent establishment, or executive department thereof", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2927 :
    readConstitutive rule = ("Nothing in this chapter or any other Act", "shall be construed", "to prevent the appointment and compensation as an officer or employee of the Corporation of any officer or employee of the United States in any board, commission, independent establishment, or executive department thereof", [], ["this chapter"]) := rfl

#print axioms shardTransport2927
end c06a5ce18

-- Original draft: clause:sha256:75cef0298e3d7b779fa172efa08c15459fdebedbb8e9b54a526f74cbe3b81d3e
-- 12 U.S.C. § 1819 (kernel_status=pass)
namespace c1cf38fa6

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

def rule : ConstitutiveRule := { preamble := "Federal court jurisdiction (A) In general Except as provided in subparagraph (D), all suits of a civil nature at common law or in equity to which the Corporation, in any capacity, is a party", verb := "shall be deemed", complement := "to arise under the laws of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2931 :
    readConstitutive rule = ("Federal court jurisdiction (A) In general Except as provided in subparagraph (D), all suits of a civil nature at common law or in equity to which the Corporation, in any capacity, is a party", "shall be deemed", "to arise under the laws of the United States", ["(2)"], []) := rfl

#print axioms shardTransport2931
end c1cf38fa6

-- Original draft: clause:sha256:ea475505474a14a76d4f0f89bd8f888ef4c06c5167066120c28ac9ceeb8bb1db
-- 12 U.S.C. § 1819 (kernel_status=pass)
namespace c8860d7e9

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

def rule : CanonicalRule := { modality := "P", actor := "toward_prescribe_by_its_board", action := "deem", object := "necessary", conditions := ["actor_qualifier_f2370faf38f3", "recipient_231f64b93747", "recipient_2fdecfb41392", "recipient_b03100d6c40b", "recipient_cffa7201919c"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport2929 :
    readRule rule = ("P", "toward_prescribe_by_its_board",
      "deem", "necessary",
      ["actor_qualifier_f2370faf38f3", "recipient_231f64b93747", "recipient_2fdecfb41392", "recipient_b03100d6c40b", "recipient_cffa7201919c"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport2929
end c8860d7e9

-- Original draft: clause:sha256:ef1ce1b73bfa2e957dff4485095d23ba33cc277a0dca31b67702ace55ad95a5f
-- 12 U.S.C. § 1819 (kernel_status=pass)
namespace c7fd087a4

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

def rule : CanonicalRule := { modality := "O", actor := "alt_duly_authorized_officers_alt_agents", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_all_powers_specifically_granted_by_the_provisions_of_bd918252", "object_qualifier_granted", "purpose_toward_exercise_by_its_board_of_directors", "recipient_carry_out_the_powers_so"], exceptions := [], temporal := [] }

theorem shardTransport2928 :
    readRule rule = ("O", "alt_duly_authorized_officers_alt_agents",
      "be_necessary", "necessary",
      ["actor_coordination_all_powers_specifically_granted_by_the_provisions_of_bd918252", "object_qualifier_granted", "purpose_toward_exercise_by_its_board_of_directors", "recipient_carry_out_the_powers_so"], [],
      []) := rfl

#print axioms shardTransport2928
end c7fd087a4

-- Registration of usc:us:12:1819 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1819
