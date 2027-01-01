-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39058777cab11aeb3965318f278baeb2b4b72dfd6e080d17433887b3a060d742
-- 46 U.S.C. § 53711 (kernel_status=pass)
namespace cbf0e7a96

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary_alt_administrator", action := "require", object := "such_payments_of_principal_prior", conditions := ["adjunct_respect", "purpose_guarantee", "recipient_all_related_obligations_asm_the_secretary_alt_administrator_considers_necessary", "recipient_maintain_adequate_security", "recipient_maturity"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("P", "however_the_secretary_alt_administrator",
      "require", "such_payments_of_principal_prior",
      ["adjunct_respect", "purpose_guarantee", "recipient_all_related_obligations_asm_the_secretary_alt_administrator_considers_necessary", "recipient_maintain_adequate_security", "recipient_maturity"], [],
      []) := rfl

#print axioms shardTransport2032
end cbf0e7a96

-- Original draft: clause:sha256:41e2b733b102b91deb1669f189b78b46dbf4a83e882e4cd0450b43ceeea2484e
-- 46 U.S.C. § 53711 (kernel_status=pass)
namespace cd7d35076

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

def rule : CanonicalRule := { modality := "P", actor := "obligation", action := "havem", object := "latest_maturity_date_allowable_under", conditions := ["condition_cond_the_security_interest_relates_toward_more_thanm_one_vessel", "purpose_any_of_the_vessels_used_asm_security", "purpose_guarantee"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("P", "obligation",
      "havem", "latest_maturity_date_allowable_under",
      ["condition_cond_the_security_interest_relates_toward_more_thanm_one_vessel", "purpose_any_of_the_vessels_used_asm_security", "purpose_guarantee"], [],
      []) := rfl

#print axioms shardTransport2031
end cd7d35076

-- Original draft: clause:sha256:86df5d24b864aead98716cadaf91e50c8c5aae456d886de424f688c32e14d780
-- 46 U.S.C. § 53711 (kernel_status=pass)
namespace c858512ae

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_administrator", action := "guarantee", object := "obligation", conditions := ["condition_obligor_conveys_alt_agrees", "cross_reference_this_chapter", "recipient_convey", "recipient_protect_the_interest_of_the_united_states_government", "recipient_secretary_alt_administrator_a_security_interest_the_secretary_alt_administrator_considers_necessary", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2030 :
    readRule rule = ("P", "secretary_alt_administrator",
      "guarantee", "obligation",
      ["condition_obligor_conveys_alt_agrees", "cross_reference_this_chapter", "recipient_convey", "recipient_protect_the_interest_of_the_united_states_government", "recipient_secretary_alt_administrator_a_security_interest_the_secretary_alt_administrator_considers_necessary", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2030
end c858512ae

-- Registration of usc:us:46:53711 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53711
