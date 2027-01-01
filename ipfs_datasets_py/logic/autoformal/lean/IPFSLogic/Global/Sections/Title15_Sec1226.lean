-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:977cfd914a08f023b4287c4187431238c0e0e3ebdd873ea28842acf2a57bc704
-- 15 U.S.C. § 1226 (kernel_status=pass)
namespace c15a53fa3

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

def rule : CanonicalRule := { modality := "P", actor := "consent_required_despite_any_other_provision", action := "be_used", object := "used", conditions := ["actor_qualifier_of_law_whenever_a_motor_vehicle_franchise_contract_provides", "condition_cond", "condition_later_such_controversy_arises_all_parties_toward_such_9d370ad5", "locative_writing", "purpose_use_of_arbitration", "recipient_resolve_a_controversy_arising_out_of_alt_relating", "recipient_settle_such_controversy", "recipient_settle_such_controversy_only", "recipient_such_contract_arbitration", "recipient_such_controversy_consent", "recipient_use_arbitration", "scope_2"], exceptions := [], temporal := ["after_such_controversy_arises_all_parties"] }

theorem shardTransport365 :
    readRule rule = ("P", "consent_required_despite_any_other_provision",
      "be_used", "used",
      ["actor_qualifier_of_law_whenever_a_motor_vehicle_franchise_contract_provides", "condition_cond", "condition_later_such_controversy_arises_all_parties_toward_such_9d370ad5", "locative_writing", "purpose_use_of_arbitration", "recipient_resolve_a_controversy_arising_out_of_alt_relating", "recipient_settle_such_controversy", "recipient_settle_such_controversy_only", "recipient_such_contract_arbitration", "recipient_such_controversy_consent", "recipient_use_arbitration", "scope_2"], [],
      ["after_such_controversy_arises_all_parties"]) := rfl

#print axioms shardTransport365
end c15a53fa3

-- Original draft: clause:sha256:d5042629128b87dfa6ac594e106683e7609efe024fd10af30a438e1b822dcaaa
-- 15 U.S.C. § 1226 (kernel_status=pass)
namespace c7a2dd283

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

def rule : ConstitutiveRule := { preamble := "Application Subsection (a)", verb := "shall apply", complement := "to contracts entered into, amended, altered, modified, renewed, or extended after November 2, 2002", scope := ["(b)"], crossRefs := [] }

theorem shardTransport367 :
    readConstitutive rule = ("Application Subsection (a)", "shall apply", "to contracts entered into, amended, altered, modified, renewed, or extended after November 2, 2002", ["(b)"], []) := rfl

#print axioms shardTransport367
end c7a2dd283

-- Original draft: clause:sha256:fe3889c70005562ecf13bcfe366913b815eba73ba3a4c74e6ab1ec8ee50a6182
-- 15 U.S.C. § 1226 (kernel_status=pass)
namespace cc4536b45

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

def rule : CanonicalRule := { modality := "O", actor := "explanation_required_despite_any_other_provision", action := "provide", object := "parties", conditions := ["actor_qualifier_of_law_whenever_arbitration_ism_elected_toward_settle_9528516c", "adjunct_written_explanation_of_the_factual_plus_legal_basis", "purpose_award", "recipient_such_contract", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "explanation_required_despite_any_other_provision",
      "provide", "parties",
      ["actor_qualifier_of_law_whenever_arbitration_ism_elected_toward_settle_9528516c", "adjunct_written_explanation_of_the_factual_plus_legal_basis", "purpose_award", "recipient_such_contract", "scope_3"], [],
      []) := rfl

#print axioms shardTransport366
end cc4536b45

-- Registration of usc:us:15:1226 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1226
