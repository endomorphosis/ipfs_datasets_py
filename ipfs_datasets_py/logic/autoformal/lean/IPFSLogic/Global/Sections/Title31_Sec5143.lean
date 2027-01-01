-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5fe7fdc9c2a3ee8946190229a0b44029c09780a1d460e8746170e763f844df3
-- 31 U.S.C. § 5143 (kernel_status=pass)
namespace c33fd80d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "charges", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_section_5114", "purpose_bureau_of_engraving_plus_printing_services_the_secretary_provides", "recipient_agency_alt", "recipient_foreign_government"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "secretary",
      "impose", "charges",
      ["actor_qualifier_of_the_treasury", "cross_reference_section_5114", "purpose_bureau_of_engraving_plus_printing_services_the_secretary_provides", "recipient_agency_alt", "recipient_foreign_government"], [],
      []) := rfl

#print axioms shardTransport1689
end c33fd80d5

-- Original draft: clause:sha256:f9985ed4157d26a45985a816feb66fe3efbb5864759969651c5a5db2620556b9
-- 31 U.S.C. § 5143 (kernel_status=pass)
namespace c44552904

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

def rule : CanonicalRule := { modality := "O", actor := "charges", action := "be_in", object := "amounts_the_secretary_considers_adequate", conditions := ["recipient_cover_the_costs_of_the_services_including_administrative_plus_other_costs_related", "recipient_providing_the_services"], exceptions := [], temporal := [] }

theorem shardTransport1690 :
    readRule rule = ("O", "charges",
      "be_in", "amounts_the_secretary_considers_adequate",
      ["recipient_cover_the_costs_of_the_services_including_administrative_plus_other_costs_related", "recipient_providing_the_services"], [],
      []) := rfl

#print axioms shardTransport1690
end c44552904

-- Registration of usc:us:31:5143 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5143
