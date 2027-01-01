-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cad8a19e0011aae7d9086f45597ea2c27858c3516885e70d702ffb6cd214991
-- 40 U.S.C. § 17309 (kernel_status=pass)
namespace ce970c1db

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "person_making_a_shipment_of_valuables_alt_a_claim", conditions := ["purpose_replacement", "purpose_toward_carry_out_subsection_a", "recipient_make_a_declaration_alt", "recipient_provide_other_information_the_secretary_considers_necessary", "scope_b", "scope_providing_information"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("P", "secretary",
      "require", "person_making_a_shipment_of_valuables_alt_a_claim",
      ["purpose_replacement", "purpose_toward_carry_out_subsection_a", "recipient_make_a_declaration_alt", "recipient_provide_other_information_the_secretary_considers_necessary", "scope_b", "scope_providing_information"], [],
      []) := rfl

#print axioms shardTransport473
end ce970c1db

-- Original draft: clause:sha256:ba84efad85746af5dcd5285bbc5caf94963f25e64cb62860298f9ae40f18ecdf
-- 40 U.S.C. § 17309 (kernel_status=pass)
namespace caec2384d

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_of_the_president_the_secretary_of_the_treasury", "cross_reference_this_chapter", "locative_secretary", "recipient_carry_out_the_duties_plus_powers_vested", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("P", "with_the_approval",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_of_the_president_the_secretary_of_the_treasury", "cross_reference_this_chapter", "locative_secretary", "recipient_carry_out_the_duties_plus_powers_vested", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport472
end caec2384d

-- Registration of usc:us:40:17309 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17309
