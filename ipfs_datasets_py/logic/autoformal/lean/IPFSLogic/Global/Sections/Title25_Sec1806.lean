-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a2ccc2ea73ff7780ec7934d90b216322d97adb622c18586d987e5f14a7e943e
-- 25 U.S.C. § 1806 (kernel_status=pass)
namespace ce3b94898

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "provide", object := "continuing_technical_assistance", conditions := ["locative_conduct_of_such_studies", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "such_agreement",
      "provide", "continuing_technical_assistance",
      ["locative_conduct_of_such_studies", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport791
end ce3b94898

-- Original draft: clause:sha256:913660b5b97cd85bc8113ff0e845318e2d8bbf279ff43f1007dce4c914cf10af
-- 25 U.S.C. § 1806 (kernel_status=pass)
namespace c0d25d9d9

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_positive_determination", action := "be_effective", object := "effective", conditions := ["locative_whichm_such_determination_ism_made", "purpose_fiscal_year_succeeding_the_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("O", "such_a_positive_determination",
      "be_effective", "effective",
      ["locative_whichm_such_determination_ism_made", "purpose_fiscal_year_succeeding_the_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport792
end c0d25d9d9

-- Original draft: clause:sha256:a31cf55da26761994d0b1ba56bbb27f70110935b631514b1d1a03a5a960c8638
-- 25 U.S.C. § 1806 (kernel_status=pass)
namespace c2ac0f885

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

def rule : CanonicalRule := { modality := "P", actor := "source", action := "be_drawn", object := "from_either_1_general_administrative_appropriations", conditions := ["actor_qualifier_of_appropriations_funds_toward_carry_out_the_purposes_52201a05", "purpose_such_fiscal_year", "purpose_such_fiscal_year_alt_2_non_more_thanm_9ce170d9", "recipient_carry_out", "recipient_secretary_made", "scope_c"], exceptions := [], temporal := ["after_october_17_1978"] }

theorem shardTransport793 :
    readRule rule = ("P", "source",
      "be_drawn", "from_either_1_general_administrative_appropriations",
      ["actor_qualifier_of_appropriations_funds_toward_carry_out_the_purposes_52201a05", "purpose_such_fiscal_year", "purpose_such_fiscal_year_alt_2_non_more_thanm_9ce170d9", "recipient_carry_out", "recipient_secretary_made", "scope_c"], [],
      ["after_october_17_1978"]) := rfl

#print axioms shardTransport793
end c2ac0f885

-- Registration of usc:us:25:1806 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1806
