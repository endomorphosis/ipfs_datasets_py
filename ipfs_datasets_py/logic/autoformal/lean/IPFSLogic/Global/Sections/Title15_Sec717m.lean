-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2529c31c9f1e58c80053f5b624e429354405b9309be9a7161ef9a09f568338b1
-- 15 U.S.C. § 717m (kernel_status=pass)
namespace c0d860fa6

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

def rule : CanonicalRule := { modality := "P", actor := "testimony", action := "be_taken", object := "at_the_instance_of_a_party", conditions := ["actor_qualifier_of_witnesses_the_testimony_of_any_witness", "locative_any_proceeding_alt_investigation_pending", "manner_deposition_at_any_time", "scope_e"], exceptions := [], temporal := ["after_the_proceeding_ism_at_issue", "before_the_commission"] }

theorem shardTransport7614 :
    readRule rule = ("P", "testimony",
      "be_taken", "at_the_instance_of_a_party",
      ["actor_qualifier_of_witnesses_the_testimony_of_any_witness", "locative_any_proceeding_alt_investigation_pending", "manner_deposition_at_any_time", "scope_e"], [],
      ["after_the_proceeding_ism_at_issue", "before_the_commission"]) := rfl

#print axioms shardTransport7614
end c0d860fa6

-- Original draft: clause:sha256:2c73e2e3834311856eec746f3a59b72b5bdb9e7c8ad62a35d7a27f6ecaf395ff
-- 15 U.S.C. § 717m (kernel_status=pass)
namespace c181807a0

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

def rule : CanonicalRule := { modality := "O", actor := "all_depositions", action := "be_promptly", object := "filed", conditions := ["adjunct_commission"], exceptions := [], temporal := [] }

theorem shardTransport7617 :
    readRule rule = ("O", "all_depositions",
      "be_promptly", "filed",
      ["adjunct_commission"], [],
      []) := rfl

#print axioms shardTransport7617
end c181807a0

-- Original draft: clause:sha256:353c85263a19bf0e32f88d5976d7d6b6b1842450b19a93aeca033d7641f1c05d
-- 15 U.S.C. § 717m (kernel_status=pass)
namespace c64533c2c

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

def rule : CanonicalRule := { modality := "P", actor := "such_depositions", action := "be_taken", object := "prior_any_person_authorized", conditions := ["locative_proceeding_alt_investigation", "recipient_administer_oaths_non_being_of_counsel_alt_attorney", "recipient_either_of_the_parties_nor_interested"], exceptions := [], temporal := [] }

theorem shardTransport7616 :
    readRule rule = ("P", "such_depositions",
      "be_taken", "prior_any_person_authorized",
      ["locative_proceeding_alt_investigation", "recipient_administer_oaths_non_being_of_counsel_alt_attorney", "recipient_either_of_the_parties_nor_interested"], [],
      []) := rfl

#print axioms shardTransport7616
end c64533c2c

-- Original draft: clause:sha256:59fb710392b1d712801bcefd8467209ceadd9d9ffb06456c947ce1a43beaf79c
-- 15 U.S.C. § 717m (kernel_status=pass)
namespace c9f49d3b4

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "publish", object := "in_the_manner_authorized", conditions := ["locative_its_discretion", "manner_plus_make_available", "recipient_state_commissions_plus_municipalities_information_concerning_any_such_matter"], exceptions := [], temporal := [] }

theorem shardTransport7610 :
    readRule rule = ("P", "commission",
      "publish", "in_the_manner_authorized",
      ["locative_its_discretion", "manner_plus_make_available", "recipient_state_commissions_plus_municipalities_information_concerning_any_such_matter"], [],
      []) := rfl

#print axioms shardTransport7610
end c9f49d3b4

-- Original draft: clause:sha256:967db73e00c2d5d31487912e8f82a26114f304b705945aece6ef615a5cf294ea
-- 15 U.S.C. § 717m (kernel_status=pass)
namespace c7cb563c5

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

def rule : CanonicalRule := { modality := "P", actor := "power", action := "investigate", object := "any_facts_conditions_practices_alt_matters", conditions := ["actor_qualifier_dd3522acdb38", "locative_63be856a06e4", "locative_c1dc7c3b1ec8", "locative_c3336f01546b", "locative_ecbcf9040dff", "object_qualifier_907355e7f973", "purpose_f9baa9e8d2bc", "recipient_46da08387a6f", "recipient_7168fb6996b6", "recipient_ce9f35904a3a", "recipient_d5e2109d0b40", "recipient_ee7bb5959cc9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7609 :
    readRule rule = ("P", "power",
      "investigate", "any_facts_conditions_practices_alt_matters",
      ["actor_qualifier_dd3522acdb38", "locative_63be856a06e4", "locative_c1dc7c3b1ec8", "locative_c3336f01546b", "locative_ecbcf9040dff", "object_qualifier_907355e7f973", "purpose_f9baa9e8d2bc", "recipient_46da08387a6f", "recipient_7168fb6996b6", "recipient_ce9f35904a3a", "recipient_d5e2109d0b40", "recipient_ee7bb5959cc9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7609
end c7cb563c5

-- Original draft: clause:sha256:bbaba5ae34ca70bc342fa968b4ed65e3f58574d4778afa12f31a1f3d96aefede
-- 15 U.S.C. § 717m (kernel_status=pass)
namespace c796cd33a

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["actor_qualifier_of_courts_of_united_states_in_case_of_a25411a9", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_a65e1561", "scope_d"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport7613 :
    readRule rule = ("P", "jurisdiction",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_of_courts_of_united_states_in_case_of_a25411a9", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_a65e1561", "scope_d"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport7613
end c796cd33a

-- Original draft: clause:sha256:c8bc865f146054172d5444ea8e4cbc66aa3cb4c75dfe24e2fccc14cc82b30cee
-- 15 U.S.C. § 717m (kernel_status=pass)
namespace c15cb1c52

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "order", object := "testimony", conditions := ["discourse_bb8c8605c55d", "locative_e92126d281d4", "manner_ffa702cb6f23", "recipient_6f908864de6a", "temporal_b8105a323667"], exceptions := [], temporal := [] }

theorem shardTransport7615 :
    readRule rule = ("P", "commission",
      "order", "testimony",
      ["discourse_bb8c8605c55d", "locative_e92126d281d4", "manner_ffa702cb6f23", "recipient_6f908864de6a", "temporal_b8105a323667"], [],
      []) := rfl

#print axioms shardTransport7615
end c15cb1c52

-- Original draft: clause:sha256:ea7e348bb00b1b63ef2a5ab4f91aacf1d72e701ee42663cd19cf2f267ff5fa4c
-- 15 U.S.C. § 717m (kernel_status=pass)
namespace c35353cff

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

def rule : ConstitutiveRule := { preamble := "Witness fees Witnesses whose depositions are taken as authorized in this chapter, and the person or officer taking the same,", verb := "shall be entitled", complement := "to the same fees as are paid for like services in the courts of the United States", scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport7618 :
    readConstitutive rule = ("Witness fees Witnesses whose depositions are taken as authorized in this chapter, and the person or officer taking the same,", "shall be entitled", "to the same fees as are paid for like services in the courts of the United States", ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport7618
end c35353cff

-- Original draft: clause:sha256:f7cfbda594a3099a292ae77f43ec28d2058ee0c53e4d472f599a636bcf2005b3
-- 15 U.S.C. § 717m (kernel_status=pass)
namespace ccaeaf39b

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states_alt_at_any_designated_place_of_hearing"], exceptions := [], temporal := [] }

theorem shardTransport7612 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states_alt_at_any_designated_place_of_hearing"], [],
      []) := rfl

#print axioms shardTransport7612
end ccaeaf39b

-- Original draft: clause:sha256:fe72bfe5c847908d0eebee16370569e055384efee8a2d83e882f8e6da06c5748
-- 15 U.S.C. § 717m (kernel_status=pass)
namespace c8bdd0b0a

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "any_natural_gas_company", conditions := ["adjunct_commission_true_copies_of_all_its_lease_plus_royalty_agreements", "adjunct_respect", "recipient_file", "recipient_such_gas_reserves", "scope_for_the_purpose_of_such_determinations"], exceptions := [], temporal := [] }

theorem shardTransport7611 :
    readRule rule = ("P", "commission",
      "require", "any_natural_gas_company",
      ["adjunct_commission_true_copies_of_all_its_lease_plus_royalty_agreements", "adjunct_respect", "recipient_file", "recipient_such_gas_reserves", "scope_for_the_purpose_of_such_determinations"], [],
      []) := rfl

#print axioms shardTransport7611
end c8bdd0b0a

-- Registration of usc:us:15:717m is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717m
