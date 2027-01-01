-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4763688792058e50c21afb7510441f39a79b75d1e4cbe718bd441b8869a6727a
-- 12 U.S.C. § 1715z-12 (kernel_status=pass)
namespace c84aac602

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

def rule : CanonicalRule := { modality := "O", actor := "insurance", action := "be_the", object := "obligation_of_the_mutual_mortgage_insurance_fund", conditions := ["actor_qualifier_of_mortgage_asm_obligation_of_general_insurance_fund_79caae37", "actor_qualifier_using_the_authority_contained_in_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("O", "insurance",
      "be_the", "obligation_of_the_mutual_mortgage_insurance_fund",
      ["actor_qualifier_of_mortgage_asm_obligation_of_general_insurance_fund_79caae37", "actor_qualifier_using_the_authority_contained_in_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1455
end c84aac602

-- Original draft: clause:sha256:f00968b144f49c3884c3a6b88bb89dc520e73bd87bc339cf03a7202bfe281832
-- 12 U.S.C. § 1715z-12 (kernel_status=pass)
namespace c2690fb60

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_issued_under_section_207_a_of_the_hawaiian_98b466ad", "actor_qualifier_of_eligibility_for_existing_lessees_possession_of_a_9629c2bb", "cross_reference_this_section", "recipient_certify_eligibility", "recipient_receive_a_mortgage", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("O", "certification",
      "be_sufficient", "sufficient",
      ["actor_qualifier_issued_under_section_207_a_of_the_hawaiian_98b466ad", "actor_qualifier_of_eligibility_for_existing_lessees_possession_of_a_9629c2bb", "cross_reference_this_section", "recipient_certify_eligibility", "recipient_receive_a_mortgage", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1456
end c2690fb60

-- Registration of usc:us:12:1715z-12 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z12
