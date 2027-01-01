-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1186144ef6097361bcaf46943f108eb87d88270966ed28e2cc121a0f5d7f9322
-- 18 U.S.C. § 831 (kernel_status=pass)
namespace c78e2ff15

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "request", object := "assistance", conditions := ["adjunct_secretary_of_defense", "cross_reference_this_subsection", "discourse_also", "locative_enforcement_of_this_section", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3168 :
    readRule rule = ("P", "attorney_general",
      "request", "assistance",
      ["adjunct_secretary_of_defense", "cross_reference_this_subsection", "discourse_also", "locative_enforcement_of_this_section", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3168
end c78e2ff15

-- Original draft: clause:sha256:13dba277ad4ad1dc49c14535cc00a24b4fb615ac297c26874fcf02b6639cf622
-- 18 U.S.C. § 831 (kernel_status=pass)
namespace c7af6e339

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "delegate", object := "attorney_general_s_function", conditions := ["cross_reference_this_subsection", "recipient_deputy_associate_alt_assistant_attorney_general", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3171 :
    readRule rule = ("P", "attorney_general",
      "delegate", "attorney_general_s_function",
      ["cross_reference_this_subsection", "recipient_deputy_associate_alt_assistant_attorney_general", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3171
end c7af6e339

-- Original draft: clause:sha256:97e8b9ff964025fb09d86b7d70b1b86976ae2ec7d632f821350272a4f876eadc
-- 18 U.S.C. § 831 (kernel_status=pass)
namespace c67c22021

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "require", object := "reimbursement", conditions := ["cross_reference_this_section", "object_qualifier_asm_a_condition_of_assistance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3170 :
    readRule rule = ("P", "secretary_of_defense",
      "require", "reimbursement",
      ["cross_reference_this_section", "object_qualifier_asm_a_condition_of_assistance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3170
end c67c22021

-- Original draft: clause:sha256:f342042d9c533db3b2ac32b87e1308dd92febf8bc71f2f6f8a3fd6424fd38840
-- 18 U.S.C. § 831 (kernel_status=pass)
namespace cfbcc0169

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

def rule : DefinitionRule := { terms := ["emergency situation"], verb := "means", body := "a circumstance— (A) that poses a serious threat to the interests of the United States; and (B) in which— (i) enforcement of the law would be seriously impaired if the assistance were not provided; and (ii) civilian law enforcement personnel are not capable of enforcing the law", scope := ["(2)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport3169 :
    readDefinition rule = (["emergency situation"], "means", "a circumstance— (A) that poses a serious threat to the interests of the United States; and (B) in which— (i) enforcement of the law would be seriously impaired if the assistance were not provided; and (ii) civilian law enforcement personnel are not capable of enforcing the law", ["(2)", "As used in this subsection"], []) := rfl

#print axioms shardTransport3169
end cfbcc0169

-- Registration of usc:us:18:831 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec831
