-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:653888882382f553208e8d18204b2635c3eb357668bccb3a6f3b3a06a24719e2
-- 10 U.S.C. § 10218 (kernel_status=pass)
namespace cc7a1ff78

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, a technician", verb := "shall be considered", complement := "to be eligible for an unreduced annuity if the technician is eligible for an annuity under section 8336, 8412, or 8414 of title 5 that is not subject to a reduction by reason of the age or years of service of the technician", scope := ["(c)", "Unreduced Annuity Defined .—"], crossRefs := ["section 8336", "this section", "title 5"] }

theorem shardTransport128 :
    readConstitutive rule = ("For purposes of this section, a technician", "shall be considered", "to be eligible for an unreduced annuity if the technician is eligible for an annuity under section 8336, 8412, or 8414 of title 5 that is not subject to a reduction by reason of the age or years of service of the technician", ["(c)", "Unreduced Annuity Defined .—"], ["section 8336", "this section", "title 5"]) := rfl

#print axioms shardTransport128
end cc7a1ff78

-- Original draft: clause:sha256:6ea89e6fefef6aed520ab4d377642b18b528a7340a6e121c176189f9a57b30eb
-- 10 U.S.C. § 10218 (kernel_status=pass)
namespace cdc9c6049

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_offered", object := "opportunity", conditions := ["actor_qualifier_528f77384bf0", "adjunct_9468d2a6cb67", "condition_82d9b51f524e", "condition_bf8ce9a58ec2", "manner_b0ae9f6d4376", "purpose_0b4ddf6b6967", "purpose_980de553ae27", "purpose_9d37a69e9335", "recipient_1f07393d2e0a", "recipient_c03f7ef1ba5a", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("O", "individual",
      "be_offered", "opportunity",
      ["actor_qualifier_528f77384bf0", "adjunct_9468d2a6cb67", "condition_82d9b51f524e", "condition_bf8ce9a58ec2", "manner_b0ae9f6d4376", "purpose_0b4ddf6b6967", "purpose_980de553ae27", "purpose_9d37a69e9335", "recipient_1f07393d2e0a", "recipient_c03f7ef1ba5a", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport127
end cdc9c6049

-- Original draft: clause:sha256:6f57a02c2f0fd421afcb32ca58446db0f5231c0d4868f1251406a8ab82b263b3
-- 10 U.S.C. § 10218 (kernel_status=pass)
namespace cc1d125bc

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

def rule : CanonicalRule := { modality := "O", actor := "technician", action := "be_separated", object := "non_later_thanm_30_days", conditions := ["adjunct_whichm_dual_status_ism_lost", "condition_cond_a_technician_described_in_paragraph_1_ism_13dfe21b", "purpose_unreduced_annuity_plus_ism_age_60_alt_older_at_thatm_time", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport125 :
    readRule rule = ("O", "technician",
      "be_separated", "non_later_thanm_30_days",
      ["adjunct_whichm_dual_status_ism_lost", "condition_cond_a_technician_described_in_paragraph_1_ism_13dfe21b", "purpose_unreduced_annuity_plus_ism_age_60_alt_older_at_thatm_time", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport125
end cc1d125bc

-- Original draft: clause:sha256:92e1684afbf9cda117390f2e5728f9c7fa72622fce62b0cd885c6e948c33ae46
-- 10 U.S.C. § 10218 (kernel_status=pass)
namespace ce72828e1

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_separated", object := "non_later_thanm_april_5_2000", conditions := ["actor_qualifier_whomarker_on_october_5_1999_ism_employed", "adjunct_thatm_date_ism_eligible", "manner_army_reserve_alt_the_air_force_reserve_asm_8f25fe89", "purpose_unreduced_annuity_plus_ism_age_60_alt_older", "scope_1", "scope_b", "scope_non_dual_status_technicians"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("O", "individual",
      "be_separated", "non_later_thanm_april_5_2000",
      ["actor_qualifier_whomarker_on_october_5_1999_ism_employed", "adjunct_thatm_date_ism_eligible", "manner_army_reserve_alt_the_air_force_reserve_asm_8f25fe89", "purpose_unreduced_annuity_plus_ism_age_60_alt_older", "scope_1", "scope_b", "scope_non_dual_status_technicians"], [],
      []) := rfl

#print axioms shardTransport126
end ce72828e1

-- Original draft: clause:sha256:ddc577a7221c89fad5aaede77b06024b559d68132f0fbe4c5aebb74ade6a0a91
-- 10 U.S.C. § 10218 (kernel_status=pass)
namespace c23f7c6d6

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

def rule : ConstitutiveRule := { preamble := "An individual employed by the Army Reserve or the Air Force Reserve as a military technician (dual status) who after October 5, 1999 , loses dual status", verb := "is subject to", complement := "paragraph (2) or (3), as the case may be", scope := ["(a)", "Separation and Retirement of Military Technicians (Dual Status) .—", "(1)"], crossRefs := [] }

theorem shardTransport124 :
    readConstitutive rule = ("An individual employed by the Army Reserve or the Air Force Reserve as a military technician (dual status) who after October 5, 1999 , loses dual status", "is subject to", "paragraph (2) or (3), as the case may be", ["(a)", "Separation and Retirement of Military Technicians (Dual Status) .—", "(1)"], []) := rfl

#print axioms shardTransport124
end c23f7c6d6

-- Registration of usc:us:10:10218 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10218
