-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014d6be48b19f0605d9171107490e2cadce723374a6524d6669124476fde56c4
-- 18 U.S.C. § 3061 (kernel_status=pass)
namespace c6ab6d487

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

def rule : CanonicalRule := { modality := "P", actor := "postmaster_general", action := "prescribe", object := "regulations_necessary", conditions := ["adjunct_property", "manner_postal_service_plus_persons", "purpose_protection_plus_administration_of_property_owned_alt_occupied", "scope_4", "scope_a", "unclassified_prefix_asm_toward_such_property"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("P", "postmaster_general",
      "prescribe", "regulations_necessary",
      ["adjunct_property", "manner_postal_service_plus_persons", "purpose_protection_plus_administration_of_property_owned_alt_occupied", "scope_4", "scope_a", "unclassified_prefix_asm_toward_such_property"], [],
      []) := rfl

#print axioms shardTransport1606
end c6ab6d487

-- Original draft: clause:sha256:40128b46540be2ec4a5132ffd497f6b8908665155a21cfde63d351b3ed4f53f5
-- 18 U.S.C. § 3061 (kernel_status=pass)
namespace c284b490c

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

def rule : CanonicalRule := { modality := "O", actor := "such_officers", action := "havem", object := "power", conditions := ["adjunct_warrant", "condition_officer_hasm_reasonable_grounds", "locative_presence_of_the_officer_alt", "purpose_any_felony_cognizable_under_the_laws_of_the_united_states", "purpose_any_offense_against_the_unites_states_committed", "purpose_protection_of_persons_plus_property_b_carry_firearms_plus_c_make_arrests", "recipient_a_enforce_federal_laws_plus_regulations", "recipient_be_arrested_hasm_committed_alt_ism_committing_a_felony", "recipient_believe_thatm_the_person", "scope_2", "scope_with_respect_toward_such_property"], exceptions := [], temporal := [] }

theorem shardTransport1605 :
    readRule rule = ("O", "such_officers",
      "havem", "power",
      ["adjunct_warrant", "condition_officer_hasm_reasonable_grounds", "locative_presence_of_the_officer_alt", "purpose_any_felony_cognizable_under_the_laws_of_the_united_states", "purpose_any_offense_against_the_unites_states_committed", "purpose_protection_of_persons_plus_property_b_carry_firearms_plus_c_make_arrests", "recipient_a_enforce_federal_laws_plus_regulations", "recipient_be_arrested_hasm_committed_alt_ism_committing_a_felony", "recipient_believe_thatm_the_person", "scope_2", "scope_with_respect_toward_such_property"], [],
      []) := rfl

#print axioms shardTransport1605
end c284b490c

-- Original draft: clause:sha256:6ffaa611e3ac160e63df7e42f4281dd56e60a863d799b09e306791a9fa554eef
-- 18 U.S.C. § 3061 (kernel_status=pass)
namespace cd387e1ab

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The powers granted by subsection (a) of this section", verb := "shall be exercised only", items := ["(1) in the enforcement of laws regarding property in the custody of the Postal Service, property of the Postal Service, the use of the mails, and other postal offenses", "(2) to the extent authorized by the Attorney General pursuant to agreement between the Attorney General and the Postal Service, in the enforcement of other laws of the United States, if the Attorney General determines that violations of such laws have a detrimental effect upon the operations of the Postal Service"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1603 :
    readEnumerated rule = ("The powers granted by subsection (a) of this section", "shall be exercised only", ["(1) in the enforcement of laws regarding property in the custody of the Postal Service, property of the Postal Service, the use of the mails, and other postal offenses", "(2) to the extent authorized by the Attorney General pursuant to agreement between the Attorney General and the Postal Service, in the enforcement of other laws of the United States, if the Attorney General determines that violations of such laws have a detrimental effect upon the operations of the Postal Service"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1603
end cd387e1ab

-- Original draft: clause:sha256:a0392468698a6bffe66964f5a1a2cefc44720dc0bbf126c2ae0be5e5d818ec08
-- 18 U.S.C. § 3061 (kernel_status=pass)
namespace cc70aba96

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_posted", object := "plus_remain_posted", conditions := ["adjunct_property", "locative_conspicuous_place"], exceptions := [], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("O", "regulations",
      "be_posted", "plus_remain_posted",
      ["adjunct_property", "locative_conspicuous_place"], [],
      []) := rfl

#print axioms shardTransport1607
end cc70aba96

-- Original draft: clause:sha256:efb7622737a86f6560f24dc1c35b17b39b615e572ed140c7f44f38d4b33503ea
-- 18 U.S.C. § 3061 (kernel_status=pass)
namespace c138345c8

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_a_regulation_prescribed", action := "be_fined", object := "fined", conditions := ["cross_reference_this_subsection", "cross_reference_this_title", "purpose_non_more_thanm_30_days_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("O", "person_violating_a_regulation_prescribed",
      "be_fined", "fined",
      ["cross_reference_this_subsection", "cross_reference_this_title", "purpose_non_more_thanm_30_days_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1608
end c138345c8

-- Original draft: clause:sha256:fac543d97efbcd686c31c6a06fb988737aa2aeed19cc19c6a42e4af317a11652
-- 18 U.S.C. § 3061 (kernel_status=pass)
namespace c21cda0c7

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "employ", object := "police_officers", conditions := ["adjunct_property", "adjunct_protection_of_property_owned_alt_occupied", "adjunct_thatm_property_including_duty", "locative_areas_outside_the_property", "locative_connection", "manner_postal_service_alt_under_the_charge_plus_control_c3d9049d", "purpose_duty", "recipient_extent_necessary", "recipient_protect_the_property_plus_persons", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("P", "postal_service",
      "employ", "police_officers",
      ["adjunct_property", "adjunct_protection_of_property_owned_alt_occupied", "adjunct_thatm_property_including_duty", "locative_areas_outside_the_property", "locative_connection", "manner_postal_service_alt_under_the_charge_plus_control_c3d9049d", "purpose_duty", "recipient_extent_necessary", "recipient_protect_the_property_plus_persons", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1604
end c21cda0c7

-- Registration of usc:us:18:3061 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3061
