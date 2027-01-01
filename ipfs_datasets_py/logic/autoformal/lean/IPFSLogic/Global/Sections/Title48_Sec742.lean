-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:032c915326a9ed239d11c30839ed7a140860b3af20e3aa9a3f4f0c35e086970b
-- 48 U.S.C. § 742 (kernel_status=pass)
namespace c955aa40b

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

def rule : CanonicalRule := { modality := "P", actor := "deeds_plus_other_instruments_affecting_land_situate", action := "be_acknowledged", object := "in_puerto_rico", conditions := ["locative_district_of_columbia_alt_any_other_territory_alt_016f9d62", "manner_proper_authority_alt_any_officer_therein_whomarker_hasm_75ef9435"], exceptions := [], temporal := ["before_any_notary_public_appointed_therein"] }

theorem shardTransport1085 :
    readRule rule = ("P", "deeds_plus_other_instruments_affecting_land_situate",
      "be_acknowledged", "in_puerto_rico",
      ["locative_district_of_columbia_alt_any_other_territory_alt_016f9d62", "manner_proper_authority_alt_any_officer_therein_whomarker_hasm_75ef9435"], [],
      ["before_any_notary_public_appointed_therein"]) := rfl

#print axioms shardTransport1085
end c955aa40b

-- Original draft: clause:sha256:7f2b1602eb38f8b2f887823874166a7c6320b74f04bbad1a8eff8eaf5b705306
-- 48 U.S.C. § 742 (kernel_status=pass)
namespace c98b911ab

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_by_such_notary", action := "be_accompanied", object := "accompanied", conditions := ["locative_fact_such_notarial_officer", "manner_certificate_of_the_executive_secretary_of_puerto_rico", "recipient_effect_thatm_the_notary_taking_such_acknowledgment_ism"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "certificate_by_such_notary",
      "be_accompanied", "accompanied",
      ["locative_fact_such_notarial_officer", "manner_certificate_of_the_executive_secretary_of_puerto_rico", "recipient_effect_thatm_the_notary_taking_such_acknowledgment_ism"], [],
      []) := rfl

#print axioms shardTransport1086
end c98b911ab

-- Registration of usc:us:48:742 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec742
