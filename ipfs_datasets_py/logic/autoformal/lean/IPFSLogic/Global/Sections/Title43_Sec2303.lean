-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78e7b4868675c87d3d190eca2269516a6f27903c1c8e47020f657007998420b3
-- 43 U.S.C. § 2303 (kernel_status=pass)
namespace c67ce1b69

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice_asm_soon_asm_practicable_later_july_25", action := "provide", object := "public_notice_of_the_procedures_referred", conditions := ["actor_coordination_2000_plus_periodically_thereafter_the_secretary_plus_the_secretary_of_agriculture", "locative_subsection_a_including_any_information_necessary", "purpose_consideration_of_an_inholding_under", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("O", "public_notice_asm_soon_asm_practicable_later_july_25",
      "provide", "public_notice_of_the_procedures_referred",
      ["actor_coordination_2000_plus_periodically_thereafter_the_secretary_plus_the_secretary_of_agriculture", "locative_subsection_a_including_any_information_necessary", "purpose_consideration_of_an_inholding_under", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1548
end c67ce1b69

-- Original draft: clause:sha256:8da2b3a10a1949668ba3fd4b99791c9a6115546595b93dd2197d8edf41461a24
-- 43 U.S.C. § 2303 (kernel_status=pass)
namespace c45338762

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "establish", object := "procedure", conditions := ["condition_in_general_the_secretary_plus", "manner_in_accordance_with", "manner_state_inholdings", "purpose_whichm_the_landowner_hasm_indicated_a_desire", "recipient_1_identify", "recipient_sell_the_land_alt_interest_therein", "recipient_united_states_plus_2_prioritize_the_acquisition_of_inholdings", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("O", "secretary_of_agriculture",
      "establish", "procedure",
      ["condition_in_general_the_secretary_plus", "manner_in_accordance_with", "manner_state_inholdings", "purpose_whichm_the_landowner_hasm_indicated_a_desire", "recipient_1_identify", "recipient_sell_the_land_alt_interest_therein", "recipient_united_states_plus_2_prioritize_the_acquisition_of_inholdings", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1547
end c45338762

-- Original draft: clause:sha256:c1403653bb152b922bbfd191bc43fd94fb2e5383e14a8271269c2a8aeb0a61b9
-- 43 U.S.C. § 2303 (kernel_status=pass)
namespace c81a6c1b0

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

def rule : ConstitutiveRule := { preamble := "shall be considered for identification under this section only if the Secretary or the Secretary of Agriculture receive notification of a desire to sell from the landowner in response to public notice given under subsection (b); and (2)", verb := "shall be deemed", complement := "to have been established as of the later of— (A) the earlier of— (i) the date on which the land was withdrawn from the public domain; or (ii) the date on which the land was established or designated for special management; or (B) the date on which the inholding was acquired by the current owner", scope := ["(c)", "Identification An inholding—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport1549 :
    readConstitutive rule = ("shall be considered for identification under this section only if the Secretary or the Secretary of Agriculture receive notification of a desire to sell from the landowner in response to public notice given under subsection (b); and (2)", "shall be deemed", "to have been established as of the later of— (A) the earlier of— (i) the date on which the land was withdrawn from the public domain; or (ii) the date on which the land was established or designated for special management; or (B) the date on which the inholding was acquired by the current owner", ["(c)", "Identification An inholding—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport1549
end c81a6c1b0

-- Registration of usc:us:43:2303 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2303
