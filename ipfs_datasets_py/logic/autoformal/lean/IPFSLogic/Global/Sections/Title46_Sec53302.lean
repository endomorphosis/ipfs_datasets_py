-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:623ad7fa654366adee8d5597107684efeeba9d599db152ad3ffa2b6f6d911dca
-- 46 U.S.C. § 53302 (kernel_status=pass)
namespace c43ed2df9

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_person_under", action := "establish", object := "construction_reserve_fund", conditions := ["manner_this_chapter", "purpose_construction_reconstruction_reconditioning_alt_acquisition_of_a_new_vessel_alt", "purpose_other_purposes_authorized", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport1870 :
    readRule rule = ("P", "eligible_person_under",
      "establish", "construction_reserve_fund",
      ["manner_this_chapter", "purpose_construction_reconstruction_reconditioning_alt_acquisition_of_a_new_vessel_alt", "purpose_other_purposes_authorized", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport1870
end c43ed2df9

-- Original draft: clause:sha256:f6db5fb43de5e6359eb252a7e731e7bdb19fceb80c23500ef02a7d2b0977e962
-- 46 U.S.C. § 53302 (kernel_status=pass)
namespace ca0b4f605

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_established", object := "maintained_expended_plus_used", conditions := ["manner_secretary_of_transportation_plus_the_secretary_of_the_treasury", "manner_this_chapter_plus_regulations_prescribed_jointly", "object_qualifier_asm_provided", "scope_application_of_certain_laws_plus_regulations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("O", "fund",
      "be_established", "maintained_expended_plus_used",
      ["manner_secretary_of_transportation_plus_the_secretary_of_the_treasury", "manner_this_chapter_plus_regulations_prescribed_jointly", "object_qualifier_asm_provided", "scope_application_of_certain_laws_plus_regulations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1871
end ca0b4f605

-- Registration of usc:us:46:53302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53302
