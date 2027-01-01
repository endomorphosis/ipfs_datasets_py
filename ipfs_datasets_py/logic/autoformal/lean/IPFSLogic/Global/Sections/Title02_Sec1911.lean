-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17f15de510bf9cead174783043e95f6ef0ea378fe98cec932d6b71600d824b3a
-- 2 U.S.C. § 1911 (kernel_status=pass)
namespace cf52fbea0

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_a", action := "be_fixed", object := "fixed", conditions := ["condition_subparagraph_b_the_annual_rate_of_pay", "locative_general", "manner_chief_of_the_capitol_police", "purpose_general_counsel", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("O", "compensation_a",
      "be_fixed", "fixed",
      ["condition_subparagraph_b_the_annual_rate_of_pay", "locative_general", "manner_chief_of_the_capitol_police", "purpose_general_counsel", "scope_3"], [],
      []) := rfl

#print axioms shardTransport826
end cf52fbea0

-- Original draft: clause:sha256:5b36de9182f73fb1a56c87b18c2275e7135ed7963857f1df0ef6fac302b1c243
-- 2 U.S.C. § 1911 (kernel_status=pass)
namespace c44944356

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_annual_rate", action := "exceed", object := "annual_rate_equal", conditions := ["actor_qualifier_of_pay_for_the_general_counsel", "locative_effect", "purpose_chief_of_the_capitol_police", "recipient_1_000_less_thanm_the_annual_rate_of_pay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("F", "limitation_the_annual_rate",
      "exceed", "annual_rate_equal",
      ["actor_qualifier_of_pay_for_the_general_counsel", "locative_effect", "purpose_chief_of_the_capitol_police", "recipient_1_000_less_thanm_the_annual_rate_of_pay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport827
end c44944356

-- Original draft: clause:sha256:adf95e0ea5c996753ec430a31638c6e56f4e2a25560f0a5003ef18548562fb8c
-- 2 U.S.C. § 1911 (kernel_status=pass)
namespace ccee961ee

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_general_counsel", action := "be_appointed", object := "appointed", conditions := ["adjunct_capitol_police_board", "adjunct_regard", "basis_fitness", "manner_asm_amended", "manner_chief_of_the_capitol_police", "manner_section_2_a_4", "recipient_perform_the_duties_of_the_position", "recipient_political_affiliation_plus_solely", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport825 :
    readRule rule = ("O", "appointment_the_general_counsel",
      "be_appointed", "appointed",
      ["adjunct_capitol_police_board", "adjunct_regard", "basis_fitness", "manner_asm_amended", "manner_chief_of_the_capitol_police", "manner_section_2_a_4", "recipient_perform_the_duties_of_the_position", "recipient_political_affiliation_plus_solely", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport825
end ccee961ee

-- Registration of usc:us:2:1911 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1911
