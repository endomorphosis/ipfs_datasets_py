-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7470A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ad3bd04a2ef4145adc75701aa6d978a31e72fa8b4bb399e4d41344293767ae3
-- 26 U.S.C. § 7470A (kernel_status=pass)
namespace cb5b62652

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_received_by_the_tax_court", action := "be", object := "available_to_the_tax_court_to_defray_the_expenses_of_such_conferences", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10050 :
    readRule rule = ("O", "amounts_so_received_by_the_tax_court",
      "be", "available_to_the_tax_court_to_defray_the_expenses_of_such_conferences",
      [], [],
      []) := rfl

#print axioms shardTransport10050
end cb5b62652

-- Original draft: clause:sha256:93430ac4ed3f551d38cefac6d61c8f1a74f162e0391a2ef9a5274a7b1c98bae1
-- 26 U.S.C. § 7470A (kernel_status=pass)
namespace cad9a1c0d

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

def rule : CanonicalRule := { modality := "P", actor := "registration_fee_the_tax_court", action := "impose", object := "reasonable_registration_fee", conditions := ["adjunct_persons", "recipient_subsection_a", "scope_b"], exceptions := ["exception_judges_plus_special_trial_judges_of_the_tax_ddea0600"], temporal := [] }

theorem shardTransport10049 :
    readRule rule = ("P", "registration_fee_the_tax_court",
      "impose", "reasonable_registration_fee",
      ["adjunct_persons", "recipient_subsection_a", "scope_b"], ["exception_judges_plus_special_trial_judges_of_the_tax_ddea0600"],
      []) := rfl

#print axioms shardTransport10049
end cad9a1c0d

-- Original draft: clause:sha256:b3bc7d7ad46d3409095460be2dc8b69c91da3db74f17c43bd47c0a415d897f57
-- 26 U.S.C. § 7470A (kernel_status=pass)
namespace ce70fda4b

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

def rule : CanonicalRule := { modality := "O", actor := "tax_court", action := "provide", object := "by_its_rules", conditions := ["locative_legal_profession", "manner_other_persons_active", "manner_persons_admitted", "purpose_representation_plus_active_participation_at_such_conferences", "recipient_practice"], exceptions := [], temporal := ["before_the_tax_court_plus"] }

theorem shardTransport10048 :
    readRule rule = ("O", "tax_court",
      "provide", "by_its_rules",
      ["locative_legal_profession", "manner_other_persons_active", "manner_persons_admitted", "purpose_representation_plus_active_participation_at_such_conferences", "recipient_practice"], [],
      ["before_the_tax_court_plus"]) := rfl

#print axioms shardTransport10048
end ce70fda4b

-- Registration of usc:us:26:7470A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7470A
