-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1232i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085dbc0d876a59b6b89c961c5b61b53e07a57e369d104388ffdf90f2ccc1b715
-- 20 U.S.C. § 1232i (kernel_status=pass)
namespace c006e8371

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_with_imposition", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_b5f4a9b481bf", "adjunct_8ac2333d2f51", "adjunct_e77455084345", "basis_1c493d478e32", "purpose_267262f0e71b", "recipient_20d75394ac5e", "recipient_f4f461c9b78a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2929 :
    readRule rule = ("O", "failure_toward_comply_with_imposition",
      "be_unlawful", "unlawful",
      ["actor_qualifier_b5f4a9b481bf", "adjunct_8ac2333d2f51", "adjunct_e77455084345", "basis_1c493d478e32", "purpose_267262f0e71b", "recipient_20d75394ac5e", "recipient_f4f461c9b78a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2929
end c006e8371

-- Original draft: clause:sha256:2652d43e5ea88e2a5c56dcf1ccae25db02d3e1c4a1478cca78ef620918d6ea9e
-- 20 U.S.C. § 1232i (kernel_status=pass)
namespace c512855cb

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_notice_plus_opportunity", action := "be_afforded", object := "applicant", conditions := ["condition_in_the_case_of_any_dispute_arising_under_this_section", "purpose_hearing"], exceptions := [], temporal := [] }

theorem shardTransport2928 :
    readRule rule = ("O", "reasonable_notice_plus_opportunity",
      "be_afforded", "applicant",
      ["condition_in_the_case_of_any_dispute_arising_under_this_section", "purpose_hearing"], [],
      []) := rfl

#print axioms shardTransport2928
end c512855cb

-- Original draft: clause:sha256:76e00cb0cbadb653b0921ff0de792169839356266fcfe576c5837da2f41853ac
-- 20 U.S.C. § 1232i (kernel_status=pass)
namespace cde9573c1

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_refusal", action := "non", object := "constitute_sufficient_grounds", conditions := ["discourse_also", "locative_consideration_of_funding", "locative_succeeding_fiscal_years", "purpose_denial_of_a_refusal", "purpose_such_a_recipient", "recipient_consider_alt_a_delay"], exceptions := [], temporal := [] }

theorem shardTransport2927 :
    readRule rule = ("O", "such_a_refusal",
      "non", "constitute_sufficient_grounds",
      ["discourse_also", "locative_consideration_of_funding", "locative_succeeding_fiscal_years", "purpose_denial_of_a_refusal", "purpose_such_a_recipient", "recipient_consider_alt_a_delay"], [],
      []) := rfl

#print axioms shardTransport2927
end cde9573c1

-- Original draft: clause:sha256:7d2edbd87f604e3708c0f98734ce5ac79b773f53863a17b4fa12f227a64dd930
-- 20 U.S.C. § 1232i (kernel_status=pass)
namespace c69c8bc54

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

def rule : CanonicalRule := { modality := "F", actor := "refusal_toward_supply_personal_data_on_students_alt_families_exceptm_asm_provided", action := "constitute", object := "sufficient_grounds", conditions := ["adjunct_2913deb2901d", "adjunct_44b797414894", "locative_2b61c7011a01", "locative_4da0d563284e", "purpose_de7fda9cf63b", "recipient_13dcbd513797", "recipient_14b38d2198db", "recipient_ce57d5ba1641", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2926 :
    readRule rule = ("F", "refusal_toward_supply_personal_data_on_students_alt_families_exceptm_asm_provided",
      "constitute", "sufficient_grounds",
      ["adjunct_2913deb2901d", "adjunct_44b797414894", "locative_2b61c7011a01", "locative_4da0d563284e", "purpose_de7fda9cf63b", "recipient_13dcbd513797", "recipient_14b38d2198db", "recipient_ce57d5ba1641", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2926
end c69c8bc54

-- Registration of usc:us:20:1232i is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1232i
