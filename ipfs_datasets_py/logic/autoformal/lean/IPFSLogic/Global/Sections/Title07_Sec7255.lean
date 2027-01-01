-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0da3d6ead4035a53ecb13f290fd71060d7cfa2051d388470a1e774baa710eea4
-- 7 U.S.C. § 7255 (kernel_status=pass)
namespace c18bb7b2c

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_implementation_this_section_other_thanm_subsection_e", action := "be_effective", object := "throughout_the_period_beginning", conditions := ["adjunct_december_31_1999", "adjunct_first_day_of_the_first_month_beginning", "scope_d"], exceptions := [], temporal := ["after_april_4_1996_plus_ending"] }

theorem shardTransport8922 :
    readRule rule = ("O", "effective_date_implementation_this_section_other_thanm_subsection_e",
      "be_effective", "throughout_the_period_beginning",
      ["adjunct_december_31_1999", "adjunct_first_day_of_the_first_month_beginning", "scope_d"], [],
      ["after_april_4_1996_plus_ending"]) := rfl

#print axioms shardTransport8922
end c18bb7b2c

-- Original draft: clause:sha256:5e427253a4d7bde9ec07445a47deb98e7b0a44e886326f9a3f6104669d15b44a
-- 7 U.S.C. § 7255 (kernel_status=pass)
namespace cc0948512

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "suspend", object := "purchases_of_cheddar_cheese_butter_plus_nonfat_dry_milk_produced", conditions := ["actor_qualifier_of_violation_cond_the_secretary_determines_following_a_hearing", "actor_qualifier_thatm_a_state_hasm_in_effect_a_manufacturing_0c695525", "adjunct_such_subsection", "condition_secretary_determines_following_a_hearing_thatm_a_state_3a861ab4", "locative_thatm_state", "scope_c"], exceptions := [], temporal := ["until_such_time_asm_the_state_complies"] }

theorem shardTransport8921 :
    readRule rule = ("O", "effect",
      "suspend", "purchases_of_cheddar_cheese_butter_plus_nonfat_dry_milk_produced",
      ["actor_qualifier_of_violation_cond_the_secretary_determines_following_a_hearing", "actor_qualifier_thatm_a_state_hasm_in_effect_a_manufacturing_0c695525", "adjunct_such_subsection", "condition_secretary_determines_following_a_hearing_thatm_a_state_3a861ab4", "locative_thatm_state", "scope_c"], [],
      ["until_such_time_asm_the_state_complies"]) := rfl

#print axioms shardTransport8921
end cc0948512

-- Original draft: clause:sha256:b0163a897686aed5a50489939c227b6df26264d2dc36bdea3936c0ad737d0e0d
-- 7 U.S.C. § 7255 (kernel_status=pass)
namespace cd4ff8bd1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exercise", object := "authority_provided", conditions := ["adjunct_regard", "cross_reference_this_section", "recipient_carry_out_this_section", "recipient_issuance_of_regulations_intended", "recipient_secretary", "temporal_throughout_thatm_period"], exceptions := [], temporal := [] }

theorem shardTransport8923 :
    readRule rule = ("P", "secretary",
      "exercise", "authority_provided",
      ["adjunct_regard", "cross_reference_this_section", "recipient_carry_out_this_section", "recipient_issuance_of_regulations_intended", "recipient_secretary", "temporal_throughout_thatm_period"], [],
      []) := rfl

#print axioms shardTransport8923
end cd4ff8bd1

-- Original draft: clause:sha256:cb1dcb8966d19171828c95b5a7315a805dec154e8c89022a960a1e84e539bb7d
-- 7 U.S.C. § 7255 (kernel_status=pass)
namespace cabf84543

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

def rule : EnumeratedObligationRule := { preamble := "Maximum allowances established No State", verb := "shall provide for a manufacturing allowance for the processing of milk in excess of", items := ["(1) $1.65 per hundredweight of milk for milk manufactured into butter and nonfat dry milk", "(2) $1.80 per hundredweight of milk for milk manufactured into cheese"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport8920 :
    readEnumerated rule = ("Maximum allowances established No State", "shall provide for a manufacturing allowance for the processing of milk in excess of", ["(1) $1.65 per hundredweight of milk for milk manufactured into butter and nonfat dry milk", "(2) $1.80 per hundredweight of milk for milk manufactured into cheese"], ["(a)"], []) := rfl

#print axioms shardTransport8920
end cabf84543

-- Registration of usc:us:7:7255 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7255
