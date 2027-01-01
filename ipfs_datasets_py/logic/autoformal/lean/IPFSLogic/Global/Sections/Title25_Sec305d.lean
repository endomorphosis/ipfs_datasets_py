-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec305d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7279f041068abfde6e062604b9ae0bdf3c0784d7d34311790d8f11883344bf79
-- 25 U.S.C. § 305d (kernel_status=pass)
namespace cbcde681c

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

def rule : CanonicalRule := { modality := "P", actor := "criminal_proceedings_1_investigation_a", action := "refer", object := "alleged_violation_of", conditions := ["locative_general_the_board", "purpose_appropriate_investigation", "recipient_any_federal_law_enforcement_officer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1737 :
    readRule rule = ("P", "criminal_proceedings_1_investigation_a",
      "refer", "alleged_violation_of",
      ["locative_general_the_board", "purpose_appropriate_investigation", "recipient_any_federal_law_enforcement_officer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1737
end cbcde681c

-- Original draft: clause:sha256:9b60106c58631dbcc588b649b2ed24789311fc8878dc1273586fe0260212b6d7
-- 25 U.S.C. § 305d (kernel_status=pass)
namespace cc0e028f4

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_conduct_investigations_any_federal_law_enforcement_officer", action := "havem", object := "authority", conditions := ["recipient_alleged_violation_of_this_act_occurring", "recipient_conduct_an_investigation_relating", "scope_b"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_united_states"] }

theorem shardTransport1736 :
    readRule rule = ("O", "authority_toward_conduct_investigations_any_federal_law_enforcement_officer",
      "havem", "authority",
      ["recipient_alleged_violation_of_this_act_occurring", "recipient_conduct_an_investigation_relating", "scope_b"], [],
      ["within_the_jurisdiction_of_the_united_states"]) := rfl

#print axioms shardTransport1736
end cc0e028f4

-- Original draft: clause:sha256:9bf60092c4699328c8faf00816ec22763a90261fa184f8ba297468110f1552e7
-- 25 U.S.C. § 305d (kernel_status=pass)
namespace cd44f81e6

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

def rule : CanonicalRule := { modality := "P", actor := "civil_actions", action := "recommend", object := "attorney_general_initiate_a_civil_action_under", conditions := ["cross_reference_c_the_board", "locative_addition", "locative_lieu_of_alt", "recipient_any_criminal_proceeding", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("P", "civil_actions",
      "recommend", "attorney_general_initiate_a_civil_action_under",
      ["cross_reference_c_the_board", "locative_addition", "locative_lieu_of_alt", "recipient_any_criminal_proceeding", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1740
end cd44f81e6

-- Original draft: clause:sha256:e5fa09b9d71429b23c25128f567e8f08c9a226e2a22e833de8801d41c8066cfd
-- 25 U.S.C. § 305d (kernel_status=pass)
namespace cb97a3b00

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

def rule : CanonicalRule := { modality := "P", actor := "referral_non_required_a_federal_law_enforcement_officer", action := "investigate", object := "alleged_violation", conditions := ["object_qualifier_0e9e34bec572", "object_qualifier_de91b10781a7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1738 :
    readRule rule = ("P", "referral_non_required_a_federal_law_enforcement_officer",
      "investigate", "alleged_violation",
      ["object_qualifier_0e9e34bec572", "object_qualifier_de91b10781a7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1738
end cb97a3b00

-- Original draft: clause:sha256:f9eef48b4f4ba6092302295e8f628e04bb26284d7e7668883b4a58106641f114
-- 25 U.S.C. § 305d (kernel_status=pass)
namespace ce37813d2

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

def rule : CanonicalRule := { modality := "O", actor := "findings_the_findings", action := "be_submitted", object := "asm_appropriate", conditions := ["actor_qualifier_of_an_investigation_of_an_alleged_violation_of_cdbc1af6", "actor_qualifier_under_paragraph_1_a", "recipient_a_a_federal_alt_state_prosecuting_authority_alt_b_the_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("O", "findings_the_findings",
      "be_submitted", "asm_appropriate",
      ["actor_qualifier_of_an_investigation_of_an_alleged_violation_of_cdbc1af6", "actor_qualifier_under_paragraph_1_a", "recipient_a_a_federal_alt_state_prosecuting_authority_alt_b_the_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1739
end ce37813d2

-- Registration of usc:us:25:305d is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec305d
