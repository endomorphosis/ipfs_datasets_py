-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a69dffe6f07f0744f5ecf453f9b47453584a50d6852630e1524ab07567480b4
-- 26 U.S.C. § 423 (kernel_status=pass)
namespace c549fd1a5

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_the_share_in_his_hands_at_the_time_of_such_disposition", "condition_in_the_case_of_the_disposition_of_such_share_by_the_individual", "locative_his_gross_income", "manner_amount_equal", "recipient_amount_so_includible"], exceptions := [], temporal := [] }

theorem shardTransport4986 :
    readRule rule = ("O", "basis",
      "be_increased", "increased",
      ["actor_qualifier_of_the_share_in_his_hands_at_the_time_of_such_disposition", "condition_in_the_case_of_the_disposition_of_such_share_by_the_individual", "locative_his_gross_income", "manner_amount_equal", "recipient_amount_so_includible"], [],
      []) := rfl

#print axioms shardTransport4986
end c549fd1a5

-- Original draft: clause:sha256:7cbc899170b76308cf1a8e0a7864e51c75f459302f93e81da66fc034707c3f5d
-- 26 U.S.C. § 423 (kernel_status=pass)
namespace c3492a24e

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_required", object := "required", conditions := ["adjunct_respect", "cross_reference_this_subsection", "recipient_any_amount_treated_asm_compensation", "recipient_be_deducted_plus_withheld_under_chapter_24"], exceptions := [], temporal := [] }

theorem shardTransport4987 :
    readRule rule = ("F", "amount",
      "be_required", "required",
      ["adjunct_respect", "cross_reference_this_subsection", "recipient_any_amount_treated_asm_compensation", "recipient_be_deducted_plus_withheld_under_chapter_24"], [],
      []) := rfl

#print axioms shardTransport4987
end c3492a24e

-- Original draft: clause:sha256:ddfec8956ae6e0320505b65c588dfa7346a8122ce14afc0f9967aa9bb7f2c2b4
-- 26 U.S.C. § 423 (kernel_status=pass)
namespace c605bf1ed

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

def rule : CanonicalRule := { modality := "O", actor := "option_price", action := "be_determined", object := "asm", conditions := ["condition_cond_the_option_price_ism_non_fixed_alt_53385f63", "condition_option_price_ism_non_fixed_alt_determinable_at_778a3fbf", "condition_option_werem_exercised_at_such_time"], exceptions := [], temporal := [] }

theorem shardTransport4985 :
    readRule rule = ("O", "option_price",
      "be_determined", "asm",
      ["condition_cond_the_option_price_ism_non_fixed_alt_53385f63", "condition_option_price_ism_non_fixed_alt_determinable_at_778a3fbf", "condition_option_werem_exercised_at_such_time"], [],
      []) := rfl

#print axioms shardTransport4985
end c605bf1ed

-- Original draft: clause:sha256:de3f53c35744f3c47291a38e9ddaa23208bde8e428073b7a4259c1029981f185
-- 26 U.S.C. § 423 (kernel_status=pass)
namespace c0b23aeb2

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

def rule : ConstitutiveRule := { preamble := "Coordination with qualified equity grants An option for which an election is made under section 83(i) with respect to the stock received in connection with its exercise", verb := "shall not be considered", complement := "as granted pursuant an employee stock purchase plan", scope := ["(d)"], crossRefs := ["section 83(i)"] }

theorem shardTransport4988 :
    readConstitutive rule = ("Coordination with qualified equity grants An option for which an election is made under section 83(i) with respect to the stock received in connection with its exercise", "shall not be considered", "as granted pursuant an employee stock purchase plan", ["(d)"], ["section 83(i)"]) := rfl

#print axioms shardTransport4988
end c0b23aeb2

-- Registration of usc:us:26:423 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec423
