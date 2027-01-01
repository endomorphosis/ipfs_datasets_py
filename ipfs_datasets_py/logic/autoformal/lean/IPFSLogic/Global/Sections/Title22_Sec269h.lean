-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec269h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8adcfacd421468ca53dcceb9fbc0c92d8aa17e113c38e82d600bb9e0590433e6
-- 22 U.S.C. § 269h (kernel_status=pass)
namespace c99142b23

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated_annually_toward_the_department", action := "be_necessary", object := "including_contributions_pursuant", conditions := ["actor_qualifier_of_state_such_sums_asm", "manner_united_states_of_its_share_of_the_expenses_of_the_international_union", "purpose_payment", "purpose_publication_of_customs_tariffs_plus_of_the_bureau_established", "recipient_carry_out_the_functions_of_the_union_but_non", "recipient_convention_of_july_5_1890_asm_amended", "recipient_exceed_6_per_centum_of_such_expenses_per_annum"], exceptions := [], temporal := [] }

theorem shardTransport2460 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated_annually_toward_the_department",
      "be_necessary", "including_contributions_pursuant",
      ["actor_qualifier_of_state_such_sums_asm", "manner_united_states_of_its_share_of_the_expenses_of_the_international_union", "purpose_payment", "purpose_publication_of_customs_tariffs_plus_of_the_bureau_established", "recipient_carry_out_the_functions_of_the_union_but_non", "recipient_convention_of_july_5_1890_asm_amended", "recipient_exceed_6_per_centum_of_such_expenses_per_annum"], [],
      []) := rfl

#print axioms shardTransport2460
end c99142b23

-- Registration of usc:us:22:269h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec269h
