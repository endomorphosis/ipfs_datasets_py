-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec353a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:208a8064fa4796d03c4aa19a651e8a1e91c7753910fe63eed02f6a2ba1e62b1d
-- 21 U.S.C. § 353a (kernel_status=pass)
namespace c407adbf6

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "issue", object := "regulations", conditions := ["locative_general_the_secretary", "recipient_implement_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("O", "regulations_1",
      "issue", "regulations",
      ["locative_general_the_secretary", "recipient_implement_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1304
end c407adbf6

-- Original draft: clause:sha256:44b808901d844ae2d3dc3564781b0f48241b80cf866f422a456f99318794ccec
-- 21 U.S.C. § 353a (kernel_status=pass)
namespace c4fdc4d94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "convene", object := "plus_consult_an_advisory_committee", conditions := ["adjunct_compounding", "condition_prior_issuing_regulations_toward_implement_subsections_b_1_3aed9a86", "recipient_protect_the_public_health"], exceptions := ["exception_secretary_determines_thatm_the_issuance_of_such_regulations", "exception_secretary_determines_thatm_the_issuance_of_such_regulations_fcd6c3cf"], temporal := ["before_consultation_ism_necessary"] }

theorem shardTransport1305 :
    readRule rule = ("O", "secretary",
      "convene", "plus_consult_an_advisory_committee",
      ["adjunct_compounding", "condition_prior_issuing_regulations_toward_implement_subsections_b_1_3aed9a86", "recipient_protect_the_public_health"], ["exception_secretary_determines_thatm_the_issuance_of_such_regulations", "exception_secretary_determines_thatm_the_issuance_of_such_regulations_fcd6c3cf"],
      ["before_consultation_ism_necessary"]) := rfl

#print axioms shardTransport1305
end c4fdc4d94

-- Original draft: clause:sha256:6756fb2f9179a881eaaea0d0224146943095d93464ef59ac911ef7bab48e39fb
-- 21 U.S.C. § 353a (kernel_status=pass)
namespace cfa228d06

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

def rule : CanonicalRule := { modality := "P", actor := "compounded_drug_1_licensed_pharmacist_plus_licensed_physician_a_drug_product", action := "be_compounded", object := "compounded", conditions := ["adjunct_1a1c8c5e9bfa", "adjunct_51508e51d06b", "adjunct_6951c0607044", "adjunct_8bd10a8b143b", "adjunct_9d438fbefc18", "adjunct_b4a0468e6c0a", "adjunct_bbae35fcf847", "condition_1e2c8efda66d", "condition_48ee3f151b9c", "condition_c68c3860dc5c", "condition_ef56d8d08f43", "cross_reference_1fdb0e3f733c", "cross_reference_d0e888cfe34e", "locative_6f0f63cf81a5", "locative_bfb461f5c104", "locative_eb1c11437585", "manner_230a4e3155c8", "manner_767eaf0a3b57", "manner_d56ab51b3729", "manner_dd2f23ed7418", "manner_ed53ddd6bfaa", "manner_ef7b893cc4b9", "purpose_697e00a8c89b", "recipient_f35d1d4ecb38", "scope_8cca9bdc8360"], exceptions := ["exception_0c59f86dd7cd"], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("P", "compounded_drug_1_licensed_pharmacist_plus_licensed_physician_a_drug_product",
      "be_compounded", "compounded",
      ["adjunct_1a1c8c5e9bfa", "adjunct_51508e51d06b", "adjunct_6951c0607044", "adjunct_8bd10a8b143b", "adjunct_9d438fbefc18", "adjunct_b4a0468e6c0a", "adjunct_bbae35fcf847", "condition_1e2c8efda66d", "condition_48ee3f151b9c", "condition_c68c3860dc5c", "condition_ef56d8d08f43", "cross_reference_1fdb0e3f733c", "cross_reference_d0e888cfe34e", "locative_6f0f63cf81a5", "locative_bfb461f5c104", "locative_eb1c11437585", "manner_230a4e3155c8", "manner_767eaf0a3b57", "manner_d56ab51b3729", "manner_dd2f23ed7418", "manner_ed53ddd6bfaa", "manner_ef7b893cc4b9", "purpose_697e00a8c89b", "recipient_f35d1d4ecb38", "scope_8cca9bdc8360"], ["exception_0c59f86dd7cd"],
      []) := rfl

#print axioms shardTransport1302
end cfa228d06

-- Original draft: clause:sha256:b266c9c8d11cc26f563a5ccc432e41231449ce35b8e3019ae8b46a6322133d10
-- 21 U.S.C. § 353a (kernel_status=pass)
namespace c0a1b5d7a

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

def rule : CanonicalRule := { modality := "P", actor := "drug_product_a_drug_product", action := "be_compounded", object := "compounded", conditions := ["adjunct_2789d6ac010b", "adjunct_2ea2bb8dfb95", "adjunct_b80b558300ba", "condition_a65fecc8252c", "condition_d35de811a679", "cross_reference_cd3f10ca5791", "locative_07c4a983ba51", "locative_6197f7a63fe7", "locative_ab02b7871b05", "locative_b42241959c80", "locative_bae36ac3f7f9", "locative_cda8a6290f8f", "manner_1255d7362083", "manner_c616778d7e5b", "manner_e9b987a0be4f", "manner_ed53ddd6bfaa", "purpose_b8b0f7e2085a", "purpose_f7a0fc4fc4b9", "recipient_0ac6af2eba07", "recipient_85665acd32da", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("P", "drug_product_a_drug_product",
      "be_compounded", "compounded",
      ["adjunct_2789d6ac010b", "adjunct_2ea2bb8dfb95", "adjunct_b80b558300ba", "condition_a65fecc8252c", "condition_d35de811a679", "cross_reference_cd3f10ca5791", "locative_07c4a983ba51", "locative_6197f7a63fe7", "locative_ab02b7871b05", "locative_b42241959c80", "locative_bae36ac3f7f9", "locative_cda8a6290f8f", "manner_1255d7362083", "manner_c616778d7e5b", "manner_e9b987a0be4f", "manner_ed53ddd6bfaa", "purpose_b8b0f7e2085a", "purpose_f7a0fc4fc4b9", "recipient_0ac6af2eba07", "recipient_85665acd32da", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1303
end c0a1b5d7a

-- Registration of usc:us:21:353a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec353a
