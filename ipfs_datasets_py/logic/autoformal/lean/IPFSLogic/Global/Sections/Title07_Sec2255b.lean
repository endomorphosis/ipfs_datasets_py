-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2255b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57cb633145df90605bcd4918468ed908cf10ca7269e2c6bf0054a86f85b7c91d
-- 7 U.S.C. § 2255b (kernel_status=pass)
namespace c27e509cc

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report under paragraph (1)", verb := "shall contain", items := ["(A) for each conference sponsored or held by the Department or attended by employees of the Department— (i) the name of the conference", "(ii) the location of the conference", "(iii) the number of Department of Agriculture employees attending the conference", "(iv) the costs (including travel expenses) relating to such conference", "(B) for each conference sponsored or held by the Department of Agriculture for which the Department awarded a procurement contract, a description of the contracting procedures related to such conference"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4864 :
    readEnumerated rule = ("Contents Each report under paragraph (1)", "shall contain", ["(A) for each conference sponsored or held by the Department or attended by employees of the Department— (i) the name of the conference", "(ii) the location of the conference", "(iii) the number of Department of Agriculture employees attending the conference", "(iv) the costs (including travel expenses) relating to such conference", "(B) for each conference sponsored or held by the Department of Agriculture for which the Department awarded a procurement contract, a description of the contracting procedures related to such conference"], ["(2)"], []) := rfl

#print axioms shardTransport4864
end c27e509cc

-- Original draft: clause:sha256:a98db9bd01b4f0f71e65f4095b976826afeefe430a240ac1f48c8d5ebfeaefca
-- 7 U.S.C. § 2255b (kernel_status=pass)
namespace c36bc580e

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_posted", object := "in_a_searchable_format", conditions := ["actor_qualifier_05c1280e43bd", "actor_qualifier_db09759068ef", "adjunct_80ce659e1bc6", "recipient_9df013ce8f19", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4866 :
    readRule rule = ("O", "availability",
      "be_posted", "in_a_searchable_format",
      ["actor_qualifier_05c1280e43bd", "actor_qualifier_db09759068ef", "adjunct_80ce659e1bc6", "recipient_9df013ce8f19", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4866
end c36bc580e

-- Original draft: clause:sha256:f51520d92187065247b67eaf538ceb1323b24060d806515749425b7495cc5d87
-- 7 U.S.C. § 2255b (kernel_status=pass)
namespace ce6308dae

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

def rule : ConstitutiveRule := { preamble := "Exclusions The requirement in paragraph (1)", verb := "shall not apply", complement := "to any conference— (A) for which the cost to the Federal Government was less than $50,000; or (B) outside of the United States that is attended by the Secretary or the Secretary’s designee as an official representative of the United States government", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4865 :
    readConstitutive rule = ("Exclusions The requirement in paragraph (1)", "shall not apply", "to any conference— (A) for which the cost to the Federal Government was less than $50,000; or (B) outside of the United States that is attended by the Secretary or the Secretary’s designee as an official representative of the United States government", ["(3)"], []) := rfl

#print axioms shardTransport4865
end ce6308dae

-- Registration of usc:us:7:2255b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2255b
