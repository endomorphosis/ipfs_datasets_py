-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1465c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:214e24c40a56f0939339f48534acf96e2e1651cf98f4d0fc182421568096b4b5
-- 22 U.S.C. § 1465c (kernel_status=pass)
namespace c3db88f64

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "one_member_of_the_advisory_board", conditions := ["recipient_serve_asm_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("O", "president",
      "designate", "one_member_of_the_advisory_board",
      ["recipient_serve_asm_chairperson"], [],
      []) := rfl

#print axioms shardTransport267
end c3db88f64

-- Original draft: clause:sha256:2fe2ce7aa2e1017a241ab0e0e56bb727989318ab55dcb5bc5dbbd1211b584041
-- 22 U.S.C. § 1465c (kernel_status=pass)
namespace c267fafa7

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

def rule : CanonicalRule := { modality := "O", actor := "ex_officio_members_the_head", action := "serve", object := "ex_officio", conditions := ["actor_qualifier_of_the_cuba_service_plus_the_head_of_the_television_marti_service", "object_qualifier_asm_members_of_the_advisory_board", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("O", "ex_officio_members_the_head",
      "serve", "ex_officio",
      ["actor_qualifier_of_the_cuba_service_plus_the_head_of_the_television_marti_service", "object_qualifier_asm_members_of_the_advisory_board", "scope_d"], [],
      []) := rfl

#print axioms shardTransport270
end c267fafa7

-- Original draft: clause:sha256:3bf1d190158c281c879cc6eb6f4c5371420defe28d6d9ca6d3a7860fd800e606
-- 22 U.S.C. § 1465c (kernel_status=pass)
namespace c13559485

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

def rule : CanonicalRule := { modality := "O", actor := "terms_vacancies", action := "designate", object := "three_members", conditions := ["locative_appointing_the_initial_voting_members_of_the_advisory_board_the_president", "purpose_term_of_one_year", "purpose_term_of_three_years_three_members", "purpose_term_of_two_years_plus_three_members", "recipient_serve", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("O", "terms_vacancies",
      "designate", "three_members",
      ["locative_appointing_the_initial_voting_members_of_the_advisory_board_the_president", "purpose_term_of_one_year", "purpose_term_of_three_years_three_members", "purpose_term_of_two_years_plus_three_members", "recipient_serve", "scope_c"], [],
      []) := rfl

#print axioms shardTransport268
end c13559485

-- Original draft: clause:sha256:76a0ed0998acb321029d02820edb6ead4a67201ca4880a6a674a085f95762a7a
-- 22 U.S.C. § 1465c (kernel_status=pass)
namespace c0e9aa2ee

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

def rule : CanonicalRule := { modality := "P", actor := "any_member_whose_term_hasm_expired", action := "serve", object := "till_his_successor", conditions := ["object_qualifier_hasm_beenm_appointed_plus_qualified"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("P", "any_member_whose_term_hasm_expired",
      "serve", "till_his_successor",
      ["object_qualifier_hasm_beenm_appointed_plus_qualified"], [],
      []) := rfl

#print axioms shardTransport269
end c0e9aa2ee

-- Original draft: clause:sha256:bfdb2a4ee0008fdb8090d716fb3b983f9d2e2baac43fa8f12f7f97809b5182b3
-- 22 U.S.C. § 1465c (kernel_status=pass)
namespace c86d25735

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

def rule : ConstitutiveRule := { preamble := "The ex officio members of the Advisory Board", verb := "shall not be entitled", complement := "to any compensation under this section, but may be allowed travel expenses as provided in the preceding sentence", scope := [], crossRefs := ["this section"] }

theorem shardTransport271 :
    readConstitutive rule = ("The ex officio members of the Advisory Board", "shall not be entitled", "to any compensation under this section, but may be allowed travel expenses as provided in the preceding sentence", [], ["this section"]) := rfl

#print axioms shardTransport271
end c86d25735

-- Original draft: clause:sha256:c462df1a7f5d1a534c001d425bfc8862bac8012c01f450404087084e36340c3a
-- 22 U.S.C. § 1465c (kernel_status=pass)
namespace ca6b26539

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

def rule : CanonicalRule := { modality := "O", actor := "indefinite_life_span", action := "remain", object := "in_effect_indefinitely", conditions := ["actor_qualifier_of_advisory_board_despite_any_other_provision_of_law_the_advisory_board", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "indefinite_life_span",
      "remain", "in_effect_indefinitely",
      ["actor_qualifier_of_advisory_board_despite_any_other_provision_of_law_the_advisory_board", "scope_g"], [],
      []) := rfl

#print axioms shardTransport272
end ca6b26539

-- Registration of usc:us:22:1465c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1465c
