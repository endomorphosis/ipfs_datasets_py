-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b49b0470f892f4a1f05ce991e660273e23db528e271fc9fc359584b76268caa
-- 22 U.S.C. § 6821 (kernel_status=pass)
namespace cd65962dd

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

def rule : CanonicalRule := { modality := "O", actor := "negotiations", action := "seek", object := "toward_enter", conditions := ["adjunct_administrator_of_the_united_states_agency", "adjunct_member_nations_of_the_world_bank_alt_the_association_plus", "adjunct_other_interested_parties", "adjunct_world_bank_alt_the_association", "locative_consultation", "locative_negotiations", "locative_this_subchapter_referred", "manner_in_accordance_with", "manner_provisions_of_this_part_plus_2_the_advisory_board", "purpose_establishment", "purpose_establishment_of_trust_fund_the_secretary_of_the_treasury", "purpose_international_development_plus_other_united_states_government_agencies_plus", "recipient_asm_the_trust_fund", "recipient_trust_fund", "scope_a"], exceptions := [], temporal := ["within_the_world_bank_of_1_the_world_bank_aids_trust_fund"] }

theorem shardTransport6141 :
    readRule rule = ("O", "negotiations",
      "seek", "toward_enter",
      ["adjunct_administrator_of_the_united_states_agency", "adjunct_member_nations_of_the_world_bank_alt_the_association_plus", "adjunct_other_interested_parties", "adjunct_world_bank_alt_the_association", "locative_consultation", "locative_negotiations", "locative_this_subchapter_referred", "manner_in_accordance_with", "manner_provisions_of_this_part_plus_2_the_advisory_board", "purpose_establishment", "purpose_establishment_of_trust_fund_the_secretary_of_the_treasury", "purpose_international_development_plus_other_united_states_government_agencies_plus", "recipient_asm_the_trust_fund", "recipient_trust_fund", "scope_a"], [],
      ["within_the_world_bank_of_1_the_world_bank_aids_trust_fund"]) := rfl

#print axioms shardTransport6141
end cd65962dd

-- Registration of usc:us:22:6821 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6821
