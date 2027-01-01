-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec3204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1805bbd85db180165c632207ffb3662352ee40d82aab9047498f4112903d2cd7
-- 43 U.S.C. § 3204 (kernel_status=pass)
namespace c5e7e550e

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

def rule : CanonicalRule := { modality := "O", actor := "nonreimbursable_funds_despite_amounts", action := "be_nonreimbursable", object := "nonreimbursable", conditions := ["actor_qualifier_made_available_toward_a_reserved_alt_transferred_work_under", "recipient_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1881 :
    readRule rule = ("O", "nonreimbursable_funds_despite_amounts",
      "be_nonreimbursable", "nonreimbursable",
      ["actor_qualifier_made_available_toward_a_reserved_alt_transferred_work_under", "recipient_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1881
end c5e7e550e

-- Original draft: clause:sha256:7f16daab76723a8d5214d880a4a74711292339d86405769a1e7c354539c6e001
-- 43 U.S.C. § 3204 (kernel_status=pass)
namespace c3f7df031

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

def rule : CanonicalRule := { modality := "O", actor := "carey_act_projects_the_secretary", action := "use", object := "amounts", conditions := ["adjunct_alt", "locative_whichm_the_dam_ism_located_hasm_a_determined_2057e0d4", "object_qualifier_made_available_under", "purpose_whichm_the_estimated_rehabilitation_reconstruction_alt_replacement_engineering_352866c2", "recipient_commonly_known_asm_the_carey_act_chapter_301_8da2d688", "recipient_fund_the_rehabilitation_reconstruction_alt_replacement_of_a_15271be4", "scope_b"], exceptions := [], temporal := ["after_january_1_1905_2_thatm_wasm_developed_pursuant"] }

theorem shardTransport1882 :
    readRule rule = ("O", "carey_act_projects_the_secretary",
      "use", "amounts",
      ["adjunct_alt", "locative_whichm_the_dam_ism_located_hasm_a_determined_2057e0d4", "object_qualifier_made_available_under", "purpose_whichm_the_estimated_rehabilitation_reconstruction_alt_replacement_engineering_352866c2", "recipient_commonly_known_asm_the_carey_act_chapter_301_8da2d688", "recipient_fund_the_rehabilitation_reconstruction_alt_replacement_of_a_15271be4", "scope_b"], [],
      ["after_january_1_1905_2_thatm_wasm_developed_pursuant"]) := rfl

#print axioms shardTransport1882
end c3f7df031

-- Original draft: clause:sha256:b6082d9e7c9659c72b75a158edf8e173ecd62524b3bf7fcb237decd3dbe5be09
-- 43 U.S.C. § 3204 (kernel_status=pass)
namespace c9c00f043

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

def rule : EnumeratedObligationRule := { preamble := "Critical failure at a reserved or transferred work (1) In general A reserved or transferred work", verb := "shall only be eligible for funding under if", items := ["(A) construction of the reserved or transferred work began on or before January 1, 1915", "(B) a unit of the reserved or transferred work suffered a critical failure in Bureau of Reclamation infrastructure during the 2-year period ending on November 15, 2021 , that resulted in the failure to deliver water to project beneficiaries"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1879 :
    readEnumerated rule = ("Critical failure at a reserved or transferred work (1) In general A reserved or transferred work", "shall only be eligible for funding under if", ["(A) construction of the reserved or transferred work began on or before January 1, 1915", "(B) a unit of the reserved or transferred work suffered a critical failure in Bureau of Reclamation infrastructure during the 2-year period ending on November 15, 2021 , that resulted in the failure to deliver water to project beneficiaries"], ["(a)"], []) := rfl

#print axioms shardTransport1879
end c9c00f043

-- Original draft: clause:sha256:e3b6ee48ef20a74bf24517ea4cf4f5d182eac2beb3db576ccce29d9598919152
-- 43 U.S.C. § 3204 (kernel_status=pass)
namespace c81f9e7a9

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_funds_rehabilitation", action := "be_used", object := "used", conditions := ["actor_coordination_eb9b97ac4d26", "object_qualifier_099e0941d2f0", "object_qualifier_566b71ec09c1", "purpose_9f7cfeae1d51", "recipient_93fa8f458b70", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("P", "use_of_funds_rehabilitation",
      "be_used", "used",
      ["actor_coordination_eb9b97ac4d26", "object_qualifier_099e0941d2f0", "object_qualifier_566b71ec09c1", "purpose_9f7cfeae1d51", "recipient_93fa8f458b70", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1880
end c81f9e7a9

-- Registration of usc:us:43:3204 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec3204
