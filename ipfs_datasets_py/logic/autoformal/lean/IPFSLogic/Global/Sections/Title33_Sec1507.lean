-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b5075841f63860ee177f3344df3a5389d52496f0b80cc90a92cf4ee65b463fa
-- 33 U.S.C. § 1507 (kernel_status=pass)
namespace cddcbe31d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "alt_revoke_the_license_of_a_licensee_non_complying", conditions := ["adjunct_its_obligations", "cross_reference_this_section", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("P", "secretary",
      "suspend", "alt_revoke_the_license_of_a_licensee_non_complying",
      ["adjunct_its_obligations", "cross_reference_this_section", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport1574
end cddcbe31d

-- Original draft: clause:sha256:499848c0c0c78d802fd644848837c1b322b9fab3513071c574a5d383587e6420
-- 33 U.S.C. § 1507 (kernel_status=pass)
namespace ca17ce20e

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

def rule : CanonicalRule := { modality := "P", actor := "licensee", action := "exclusively", object := "utilize_the_entire_capacity", conditions := ["actor_qualifier_of_a_deepwater_port_for_natural_gas_alt_an_affiliate_thereof", "manner_agreement", "manner_such_licensee_alt_its_affiliates", "object_qualifier_of_the_deepwater_port_plus_storage_facilities", "purpose_acceptance_transport_storage_regasification_alt_conveyance_of_natural_55dc5d89"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("P", "licensee",
      "exclusively", "utilize_the_entire_capacity",
      ["actor_qualifier_of_a_deepwater_port_for_natural_gas_alt_an_affiliate_thereof", "manner_agreement", "manner_such_licensee_alt_its_affiliates", "object_qualifier_of_the_deepwater_port_plus_storage_facilities", "purpose_acceptance_transport_storage_regasification_alt_conveyance_of_natural_55dc5d89"], [],
      []) := rfl

#print axioms shardTransport1576
end ca17ce20e

-- Original draft: clause:sha256:67a5238e0fd42e9f0343419a720c2e78d67d6b225d80f1a1c277d779c379ed0b
-- 33 U.S.C. § 1507 (kernel_status=pass)
namespace c75787b8a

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

def rule : CanonicalRule := { modality := "P", actor := "licensee", action := "make", object := "unused_capacity_of_the_deepwater_port_plus_storage_facilities_available", conditions := ["adjunct_acceptance_transport_storage_regasification_alt_conveyance_of_natural_55dc5d89", "condition_such_use_does_non_otherwisem_interfere", "condition_such_use_does_non_otherwisem_interfere_in_any_way_with_the_acceptance", "locative_any_way", "manner_agreement", "manner_licensee", "manner_such_licensee_alt_its_affiliates", "recipient_other_persons_pursuant", "recipient_reasonable_terms_plus_conditions_imposed"], exceptions := [], temporal := [] }

theorem shardTransport1577 :
    readRule rule = ("P", "licensee",
      "make", "unused_capacity_of_the_deepwater_port_plus_storage_facilities_available",
      ["adjunct_acceptance_transport_storage_regasification_alt_conveyance_of_natural_55dc5d89", "condition_such_use_does_non_otherwisem_interfere", "condition_such_use_does_non_otherwisem_interfere_in_any_way_with_the_acceptance", "locative_any_way", "manner_agreement", "manner_licensee", "manner_such_licensee_alt_its_affiliates", "recipient_other_persons_pursuant", "recipient_reasonable_terms_plus_conditions_imposed"], [],
      []) := rfl

#print axioms shardTransport1577
end c75787b8a

-- Original draft: clause:sha256:a7167d052fd7e20d0b1082e51dc7f1ae626d9ec37d3242e9089b99e3a5d3aeb5
-- 33 U.S.C. § 1507 (kernel_status=pass)
namespace c353bac45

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

def rule : CanonicalRule := { modality := "O", actor := "status", action := "accept", object := "transport_alt_convey", conditions := ["actor_qualifier_5ec14fa7cb9e", "actor_qualifier_81239e946374", "adjunct_0b84f473fa9c", "adjunct_8d4822f1b3fd", "manner_91401902f7a9", "recipient_8c779e7047fb", "recipient_ae73dc1fcf1c", "scope_f89bf797c3b1"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("O", "status",
      "accept", "transport_alt_convey",
      ["actor_qualifier_5ec14fa7cb9e", "actor_qualifier_81239e946374", "adjunct_0b84f473fa9c", "adjunct_8d4822f1b3fd", "manner_91401902f7a9", "recipient_8c779e7047fb", "recipient_ae73dc1fcf1c", "scope_f89bf797c3b1"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport1573
end c353bac45

-- Original draft: clause:sha256:fe56b2faf92e66aee0e6e798e5f323cdf104d5d7392330a50283906d973e11a3
-- 33 U.S.C. § 1507 (kernel_status=pass)
namespace c36c9fe92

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

def rule : ConstitutiveRule := { preamble := "Managed access Subsections (a) and (b)", verb := "shall not apply", complement := "to deepwater ports for natural gas", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1575 :
    readConstitutive rule = ("Managed access Subsections (a) and (b)", "shall not apply", "to deepwater ports for natural gas", ["(d)"], []) := rfl

#print axioms shardTransport1575
end c36c9fe92

-- Registration of usc:us:33:1507 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1507
