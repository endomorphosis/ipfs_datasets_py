-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28ef375e5d095f25557be729dfe9cda45e6c1a2e3cdee74546056ee3b2255ae9
-- 12 U.S.C. § 4713 (kernel_status=pass)
namespace c0cce17de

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_administrator", action := "ensure", object := "information_about_the_bank_enterprise_act_of_1991", conditions := ["cross_reference_this_section", "recipient_all_interested_parties", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6640 :
    readRule rule = ("O", "outreach_the_administrator",
      "ensure", "information_about_the_bank_enterprise_act_of_1991",
      ["cross_reference_this_section", "recipient_all_interested_parties", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6640
end c0cce17de

-- Original draft: clause:sha256:5cfbd6e626f51f70ec643214b20422d07797be5403442dcc466eff27a76205ba
-- 12 U.S.C. § 4713 (kernel_status=pass)
namespace cbf9d8575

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

def rule : EnumeratedObligationRule := { preamble := "Function of Administrator (1) In general Of any funds appropriated pursuant to the authorization in , the funds made available for use in carrying out this section in accordance with", verb := "shall be administered by the Administrator of the Fund, in consultation with", items := ["(A) the Federal banking agencies (as defined in section 3 of the Federal Deposit Insurance Act [ ]) and the National Credit Union Administration", "(B) the individuals named pursuant to clauses (ii) and (iv) of", "(C) any other representatives of insured depository institutions or other persons as the Administrator may determine to be appropriate"], scope := ["(a)"], crossRefs := ["section 3", "this section"] }

theorem shardTransport6636 :
    readEnumerated rule = ("Function of Administrator (1) In general Of any funds appropriated pursuant to the authorization in , the funds made available for use in carrying out this section in accordance with", "shall be administered by the Administrator of the Fund, in consultation with", ["(A) the Federal banking agencies (as defined in section 3 of the Federal Deposit Insurance Act [ ]) and the National Credit Union Administration", "(B) the individuals named pursuant to clauses (ii) and (iv) of", "(C) any other representatives of insured depository institutions or other persons as the Administrator may determine to be appropriate"], ["(a)"], ["section 3", "this section"]) := rfl

#print axioms shardTransport6636
end cbf9d8575

-- Original draft: clause:sha256:744a9b27f74364c9dfb597358a2abf924f8500bcfcac7da87c2a8082b30ddeef
-- 12 U.S.C. § 4713 (kernel_status=pass)
namespace c09ae0a64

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_activities", action := "be_applied", object := "applied", conditions := ["manner_inserting_of_the_increase", "purpose_purpose_of_this_subchapter_section_233_a_2_38eacc9e", "scope_7"], exceptions := [], temporal := ["after_the_amount"] }

theorem shardTransport6641 :
    readRule rule = ("O", "qualified_activities",
      "be_applied", "applied",
      ["manner_inserting_of_the_increase", "purpose_purpose_of_this_subchapter_section_233_a_2_38eacc9e", "scope_7"], [],
      ["after_the_amount"]) := rfl

#print axioms shardTransport6641
end c09ae0a64

-- Original draft: clause:sha256:b3e748c5578a9dcd40e3891f1c12555a02142fe835b66b6b294cd7e0e8ee97a0
-- 12 U.S.C. § 4713 (kernel_status=pass)
namespace c76e55d07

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_plus_guidelines_the_administrator", action := "prescribe", object := "such_regulations_plus_issue_such_guidelines", conditions := ["object_qualifier_asm_the_administrator_determines", "recipient_be_appropriate", "recipient_carry_out_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6639 :
    readRule rule = ("P", "regulations_plus_guidelines_the_administrator",
      "prescribe", "such_regulations_plus_issue_such_guidelines",
      ["object_qualifier_asm_the_administrator_determines", "recipient_be_appropriate", "recipient_carry_out_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6639
end c76e55d07

-- Original draft: clause:sha256:f515e98bb9e0247d855a88744fa4ac44831fd3d01362ee89a7be8a9178d0b8d6
-- 12 U.S.C. § 4713 (kernel_status=pass)
namespace cf3830b4d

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

def rule : CanonicalRule := { modality := "O", actor := "awards_the_administrator", action := "make", object := "awards_of_those_credits", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6638 :
    readRule rule = ("O", "awards_the_administrator",
      "make", "awards_of_those_credits",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport6638
end cf3830b4d

-- Registration of usc:us:12:4713 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4713
