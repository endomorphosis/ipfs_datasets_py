-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e7be8b8cdd1173c450cc47df527ca2b6b34bdd98e0c9a4dda9bad940e17099e
-- 38 U.S.C. § 7631 (kernel_status=pass)
namespace c72ff8fa1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["general Federal pay increase"], verb := "means", body := "an adjustment (if an increase) in the rates of pay under the General Schedule under subchapter III of chapter 53 of title 5", scope := ["(6)"], crossRefs := ["chapter 53", "title 5"] }

theorem shardTransport4872 :
    readDefinition rule = (["general Federal pay increase"], "means", "an adjustment (if an increase) in the rates of pay under the General Schedule under subchapter III of chapter 53 of title 5", ["(6)"], ["chapter 53", "title 5"]) := rfl

#print axioms shardTransport4872
end c72ff8fa1

-- Original draft: clause:sha256:84cd5fb44f10d2c64da31031fed52c57ae77237b68a95d355d056c9700f36f2a
-- 38 U.S.C. § 7631 (kernel_status=pass)
namespace cfcf6fe20

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["maximum tuition reimbursement amount"], verb := "means", body := "the maximum amount of tuition reimbursement provided to a participant in the Tuition Reimbursement Program specified in and as previously adjusted (if at all) in accordance with this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4868 :
    readDefinition rule = (["maximum tuition reimbursement amount"], "means", "the maximum amount of tuition reimbursement provided to a participant in the Tuition Reimbursement Program specified in and as previously adjusted (if at all) in accordance with this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4868
end cfcf6fe20

-- Original draft: clause:sha256:8ffc558b5238b66d25444ff2d676ce2cf90621111ba5e42fc749d4106e801cf0
-- 38 U.S.C. § 7631 (kernel_status=pass)
namespace c649fb1b7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["specialty education loan repayment amount"], verb := "means", body := "the maximum amount of specialty education loan repayment payments payable to or for a participant in the Department of Veterans Affairs Specialty Education Loan Repayment Program under subchapter VIII of this chapter, as specified in and as previously adjusted (if at all) in accordance with this section", scope := ["(7)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport4873 :
    readDefinition rule = (["specialty education loan repayment amount"], "means", "the maximum amount of specialty education loan repayment payments payable to or for a participant in the Department of Veterans Affairs Specialty Education Loan Repayment Program under subchapter VIII of this chapter, as specified in and as previously adjusted (if at all) in accordance with this section", ["(7)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport4873
end c649fb1b7

-- Original draft: clause:sha256:9776756bd3cf2337f5f8758290beb2069131511958070b445e0ab85a4b5f894f
-- 38 U.S.C. § 7631 (kernel_status=pass)
namespace c25218e12

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["maximum Selected Reserve member stipend amount"], verb := "means", body := "the maximum amount of assistance provided to a person receiving assistance under subchapter V of this chapter, as specified in and as previously adjusted (if at all) in accordance with this section", scope := ["(3)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport4869 :
    readDefinition rule = (["maximum Selected Reserve member stipend amount"], "means", "the maximum amount of assistance provided to a person receiving assistance under subchapter V of this chapter, as specified in and as previously adjusted (if at all) in accordance with this section", ["(3)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport4869
end c25218e12

-- Original draft: clause:sha256:aef7410581cc176cfa53598ff1dcd096d8d365159b049f19a45f272db3168d6c
-- 38 U.S.C. § 7631 (kernel_status=pass)
namespace c8953cc24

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["recipient_next_lower_multiple_of_1"], exceptions := [], temporal := [] }

theorem shardTransport4866 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["recipient_next_lower_multiple_of_1"], [],
      []) := rfl

#print axioms shardTransport4866
end c8953cc24

-- Original draft: clause:sha256:b9f4b7c064a3c31d135a340658d40ac5d44c78789806ac02de51b78a4f5bd24d
-- 38 U.S.C. § 7631 (kernel_status=pass)
namespace c1f03dbf1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["maximum employee incentive scholarship amount"], verb := "means", body := "the maximum amount of the scholarship payable to a participant in the Department of Veterans Affairs Employee Incentive Scholarship Program under subchapter VI of this chapter, as specified in and as previously adjusted (if at all) in accordance with this section", scope := ["(4)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport4870 :
    readDefinition rule = (["maximum employee incentive scholarship amount"], "means", "the maximum amount of the scholarship payable to a participant in the Department of Veterans Affairs Employee Incentive Scholarship Program under subchapter VI of this chapter, as specified in and as previously adjusted (if at all) in accordance with this section", ["(4)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport4870
end c1f03dbf1

-- Original draft: clause:sha256:f211e29709a49be92ebf9c8e3731084aa05cf95fafa7a44b56d59e54a623fa5b
-- 38 U.S.C. § 7631 (kernel_status=pass)
namespace cb88e48a4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["maximum monthly stipend amount"], verb := "means", body := "the maximum monthly stipend that may be paid to a participant in the Scholarship Program specified in and as previously adjusted (if at all) in accordance with this section", scope := ["(b)", "For purposes of this section"], crossRefs := ["this section"] }

theorem shardTransport4867 :
    readDefinition rule = (["maximum monthly stipend amount"], "means", "the maximum monthly stipend that may be paid to a participant in the Scholarship Program specified in and as previously adjusted (if at all) in accordance with this section", ["(b)", "For purposes of this section"], ["this section"]) := rfl

#print axioms shardTransport4867
end cb88e48a4

-- Original draft: clause:sha256:f827591915c660ef19a7289cf4977cf46371317cb9f36e6b465f8933ceab5265
-- 38 U.S.C. § 7631 (kernel_status=pass)
namespace c19085d8f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["maximum education debt reduction payments amount"], verb := "means", body := "the maximum amount of education debt reduction payments payable to a participant in the Department of Veterans Affairs Education Debt Reduction Program under subchapter VII of this chapter, as specified in and as previously adjusted (if at all) in accordance with this section", scope := ["(5)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport4871 :
    readDefinition rule = (["maximum education debt reduction payments amount"], "means", "the maximum amount of education debt reduction payments payable to a participant in the Department of Veterans Affairs Education Debt Reduction Program under subchapter VII of this chapter, as specified in and as previously adjusted (if at all) in accordance with this section", ["(5)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport4871
end c19085d8f

-- Registration of usc:us:38:7631 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7631
