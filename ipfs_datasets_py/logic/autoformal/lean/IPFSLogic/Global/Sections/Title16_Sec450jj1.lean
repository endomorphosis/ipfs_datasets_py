-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450jj1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36210d2188406cf218565788b65384e3765a3ac586246b5ff2cf1987fa6ce987
-- 16 U.S.C. § 450jj-1 (kernel_status=pass)
namespace c6a4ab65f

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

def rule : CanonicalRule := { modality := "P", actor := "easements_public_protection_the_secretary", action := "consider", object := "toward_be_compatible", conditions := ["actor_qualifier_1a8028cdd54b", "adjunct_074309600f39", "purpose_92bf565aca3a", "purpose_df8adca6e6bf", "recipient_c176626894b9", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6693 :
    readRule rule = ("P", "easements_public_protection_the_secretary",
      "consider", "toward_be_compatible",
      ["actor_qualifier_1a8028cdd54b", "adjunct_074309600f39", "purpose_92bf565aca3a", "purpose_df8adca6e6bf", "recipient_c176626894b9", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6693
end c6a4ab65f

-- Original draft: clause:sha256:85295b33a480ce665a3aed265add6f238ac1cd70abb203a1d5e2857ecf23a706
-- 16 U.S.C. § 450jj-1 (kernel_status=pass)
namespace cbe4da5cd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_enter_into_such_contracts_asm", "recipient_450jj_9_of_this_title", "recipient_carry_out_the_purposes_of_sections_450jj"], exceptions := [], temporal := [] }

theorem shardTransport6692 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_enter_into_such_contracts_asm", "recipient_450jj_9_of_this_title", "recipient_carry_out_the_purposes_of_sections_450jj"], [],
      []) := rfl

#print axioms shardTransport6692
end cbe4da5cd

-- Original draft: clause:sha256:d90c4c2fdfdd0435070eae7e31aa6937bef43ab1a9626145e3b026ffff99513a
-- 16 U.S.C. § 450jj-1 (kernel_status=pass)
namespace ccc78e7fc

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

def rule : CanonicalRule := { modality := "O", actor := "plan_contracts_employment_plus_compensation", action := "be_constructed", object := "in_general", conditions := ["actor_qualifier_of_personnel_the_memorial_authorized_herein", "adjunct_maym_25_1948", "manner_plan_approved", "manner_united_states_territorial_expansion_memorial_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6691 :
    readRule rule = ("O", "plan_contracts_employment_plus_compensation",
      "be_constructed", "in_general",
      ["actor_qualifier_of_personnel_the_memorial_authorized_herein", "adjunct_maym_25_1948", "manner_plan_approved", "manner_united_states_territorial_expansion_memorial_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6691
end ccc78e7fc

-- Registration of usc:us:16:450jj-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450jj1
