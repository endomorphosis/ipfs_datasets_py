-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49deb79ebae32e8cc55fd8f42371f748f2df1726683165d77c720ab832bf5b94
-- 19 U.S.C. § 4672 (kernel_status=pass)
namespace c4107402e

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "determine", object := "toward_extend_its_term", conditions := ["actor_qualifier_of_term_cond_the_board_determines_at_the_fb4caa6e", "actor_qualifier_thatm_mexico_ism_non_fully_in_compliance_with_e2651d60", "adjunct_date_of_the_appointment_of_the_last_member_appointed", "condition_board_determines", "manner_subsection_a", "purpose_4_additional_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3257 :
    readRule rule = ("P", "extension",
      "determine", "toward_extend_its_term",
      ["actor_qualifier_of_term_cond_the_board_determines_at_the_fb4caa6e", "actor_qualifier_thatm_mexico_ism_non_fully_in_compliance_with_e2651d60", "adjunct_date_of_the_appointment_of_the_last_member_appointed", "condition_board_determines", "manner_subsection_a", "purpose_4_additional_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3257
end c4107402e

-- Original draft: clause:sha256:818ec315a1b82d185e17eda0d98ec4176bf1b1178907668090103aab8ac4e84f
-- 19 U.S.C. § 4672 (kernel_status=pass)
namespace c455d6dd9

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

def rule : CanonicalRule := { modality := "O", actor := "new_board", action := "serve", object := "for_a_single_term_of_4_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3259 :
    readRule rule = ("O", "new_board",
      "serve", "for_a_single_term_of_4_years",
      [], [],
      []) := rfl

#print axioms shardTransport3259
end c455d6dd9

-- Original draft: clause:sha256:b4292704cad56fa68e18eaab5a53932eca07299120af3f3e452955d1c1374499
-- 19 U.S.C. § 4672 (kernel_status=pass)
namespace c4055afb6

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

def rule : CanonicalRule := { modality := "O", actor := "term_exceptm_asm_provided", action := "serve", object := "for_a_term_of_6_years", conditions := ["locative_subsection_c_members_of_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3256 :
    readRule rule = ("O", "term_exceptm_asm_provided",
      "serve", "for_a_term_of_6_years",
      ["locative_subsection_c_members_of_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3256
end c4055afb6

-- Registration of usc:us:19:4672 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4672
