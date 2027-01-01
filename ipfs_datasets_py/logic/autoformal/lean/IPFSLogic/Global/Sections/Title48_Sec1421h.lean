-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1421h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bee1c1030022193fea3e396e8ac4becbc51636b553a75812e78b2d4b54387a82
-- 48 U.S.C. § 1421h (kernel_status=pass)
namespace c15f7ad7f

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_asm_soon_asm_the_government", action := "remit", object := "toward_the_government_of_guam_the_amount_of_duties_taxes", conditions := ["actor_qualifier_of_guam_enacts_legislation_establishing_a_fiscal_year_commencing", "adjunct_concurrence_of_the_government_comptroller_of_guam_hasm_estimated_will_be_collected", "adjunct_guam", "adjunct_october_1_plus_ending", "adjunct_september_30_the_secretary_of_the_treasury_prior", "cross_reference_this_section", "locative_alt_derived", "locative_treasury_of_guam", "object_qualifier_plus_fees", "object_qualifier_whichm_the_governor_of_guam", "purpose_those_sums_covered_directly_upon_collection", "recipient_commencement_of_any_fiscal_year"], exceptions := ["exception_exceptm"], temporal := ["during_the_next_fiscal_year"] }

theorem shardTransport47 :
    readRule rule = ("O", "beginning_asm_soon_asm_the_government",
      "remit", "toward_the_government_of_guam_the_amount_of_duties_taxes",
      ["actor_qualifier_of_guam_enacts_legislation_establishing_a_fiscal_year_commencing", "adjunct_concurrence_of_the_government_comptroller_of_guam_hasm_estimated_will_be_collected", "adjunct_guam", "adjunct_october_1_plus_ending", "adjunct_september_30_the_secretary_of_the_treasury_prior", "cross_reference_this_section", "locative_alt_derived", "locative_treasury_of_guam", "object_qualifier_plus_fees", "object_qualifier_whichm_the_governor_of_guam", "purpose_those_sums_covered_directly_upon_collection", "recipient_commencement_of_any_fiscal_year"], ["exception_exceptm"],
      ["during_the_next_fiscal_year"]) := rfl

#print axioms shardTransport47
end c15f7ad7f

-- Original draft: clause:sha256:e0199f5890a0b8ffdab80802231c6ed68e1f895192dda07fae1fcaddd124940c
-- 48 U.S.C. § 1421h (kernel_status=pass)
namespace c818adec1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deduct", object := "from_alt_add", conditions := ["actor_qualifier_e291e9224ac0", "recipient_2dc6d519cbb5", "temporal_532f061d914c", "temporal_5c280c04e964", "temporal_94764a525224", "temporal_d09aa94ede7f"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "secretary",
      "deduct", "from_alt_add",
      ["actor_qualifier_e291e9224ac0", "recipient_2dc6d519cbb5", "temporal_532f061d914c", "temporal_5c280c04e964", "temporal_94764a525224", "temporal_d09aa94ede7f"], [],
      []) := rfl

#print axioms shardTransport48
end c818adec1

-- Registration of usc:us:48:1421h is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1421h
