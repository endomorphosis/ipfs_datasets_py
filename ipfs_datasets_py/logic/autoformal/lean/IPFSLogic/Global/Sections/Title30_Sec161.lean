-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0356ef325436d2f2191fac47b7d7bb6bd5053321b107737b6a5eb1f5de0f6e16
-- 30 U.S.C. § 161 (kernel_status=pass)
namespace cd2be9e73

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_authorized_toward_enter_lands_under_the_mining_laws", action := "enter", object := "lands", conditions := ["actor_qualifier_of_the_united_states", "locative_relation", "object_qualifier_thatm_arem_chiefly_valuable", "purpose_building_stone_under_the_provisions_of_the_law", "recipient_placer_mineral_claims"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("P", "any_person_authorized_toward_enter_lands_under_the_mining_laws",
      "enter", "lands",
      ["actor_qualifier_of_the_united_states", "locative_relation", "object_qualifier_thatm_arem_chiefly_valuable", "purpose_building_stone_under_the_provisions_of_the_law", "recipient_placer_mineral_claims"], [],
      []) := rfl

#print axioms shardTransport813
end cd2be9e73

-- Original draft: clause:sha256:9b39ed8b501034fca4291106d9ac66733a7631a6a0bf5820139e72ff0c7201a6
-- 30 U.S.C. § 161 (kernel_status=pass)
namespace c32d52f35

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this section", verb := "shall be construed", complement := "to repeal relating to the establishment of national forests", scope := [], crossRefs := ["this section"] }

theorem shardTransport815 :
    readConstitutive rule = ("Nothing contained in this section", "shall be construed", "to repeal relating to the establishment of national forests", [], ["this section"]) := rfl

#print axioms shardTransport815
end c32d52f35

-- Original draft: clause:sha256:ac00a738422b9ff78ca827373de12ecb92da589aaba27cbe2d30fad34be75141
-- 30 U.S.C. § 161 (kernel_status=pass)
namespace cedefb8a3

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

def rule : CanonicalRule := { modality := "F", actor := "lands_reserved", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "purpose_benefit_of_the_public_schools_alt_donated", "recipient_any_state", "recipient_entry"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("F", "lands_reserved",
      "be_subject", "subject",
      ["cross_reference_this_section", "purpose_benefit_of_the_public_schools_alt_donated", "recipient_any_state", "recipient_entry"], [],
      []) := rfl

#print axioms shardTransport814
end cedefb8a3

-- Registration of usc:us:30:161 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec161
