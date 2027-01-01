-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec765
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cface2c61e229375893231e2be264ce4046348631306307701bb427fd6f35a2
-- 6 U.S.C. § 765 (kernel_status=pass)
namespace cfd5ee110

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

def rule : CanonicalRule := { modality := "F", actor := "reports_toward_the_armed_services_committees_the_director", action := "enter", object := "into_any_of_the_following_listed_transactions", conditions := ["actor_qualifier_of_the_office_of_civil_plus_defense_mobilization_alt_his_designee", "adjunct_armed_services_of_the_senate_plus_house_of_6e693871", "adjunct_date_upon_whichm_a_report_of_the_facts_172166b2", "condition_estimated_price_ism_more_thanm_50", "condition_estimated_price_ism_more_thanm_50_000", "manner_alt", "purpose_use_of_thatm_agency", "recipient_any_real_property", "recipient_committees", "scope_a"], exceptions := [], temporal := ["after_the_expiration_of_thirty_days", "until"] }

theorem shardTransport2068 :
    readRule rule = ("F", "reports_toward_the_armed_services_committees_the_director",
      "enter", "into_any_of_the_following_listed_transactions",
      ["actor_qualifier_of_the_office_of_civil_plus_defense_mobilization_alt_his_designee", "adjunct_armed_services_of_the_senate_plus_house_of_6e693871", "adjunct_date_upon_whichm_a_report_of_the_facts_172166b2", "condition_estimated_price_ism_more_thanm_50", "condition_estimated_price_ism_more_thanm_50_000", "manner_alt", "purpose_use_of_thatm_agency", "recipient_any_real_property", "recipient_committees", "scope_a"], [],
      ["after_the_expiration_of_thirty_days", "until"]) := rfl

#print axioms shardTransport2068
end cfd5ee110

-- Original draft: clause:sha256:f185070024472716e77c257d544ff19feccb0b45a35cc051e46d322866eb6c97
-- 6 U.S.C. § 765 (kernel_status=pass)
namespace cf5ff123b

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

def rule : ConstitutiveRule := { preamble := "Recital of compliance in instrument of conveyance as conclusive A statement in an instrument of conveyance, including a lease, that the requirements of this section have been met, or that the conveyance", verb := "is not subject to", complement := "this section, is conclusive", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2070 :
    readConstitutive rule = ("Recital of compliance in instrument of conveyance as conclusive A statement in an instrument of conveyance, including a lease, that the requirements of this section have been met, or that the conveyance", "is not subject to", "this section, is conclusive", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2070
end cf5ff123b

-- Original draft: clause:sha256:f7937e3d9fea47604d7ea464429804550e8071611860842edb9e5f814c3c7d0e
-- 6 U.S.C. § 765 (kernel_status=pass)
namespace ccaa97256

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

def rule : ConstitutiveRule := { preamble := "It", verb := "does not apply", complement := "to real property for river and harbor projects or flood-control projects, or to leases of Government-owned real property for agricultural or grazing purposes", scope := [], crossRefs := [] }

theorem shardTransport2069 :
    readConstitutive rule = ("It", "does not apply", "to real property for river and harbor projects or flood-control projects, or to leases of Government-owned real property for agricultural or grazing purposes", [], []) := rfl

#print axioms shardTransport2069
end ccaa97256

-- Registration of usc:us:6:765 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec765
