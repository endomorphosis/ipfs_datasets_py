-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48a9e50aa19a012ab5086fb1b71c6cb8dddbba74e1f7c086cc93885e3bd5b171
-- 12 U.S.C. § 417 (kernel_status=pass)
namespace c8f1cb241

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

def rule : ConstitutiveRule := { preamble := "Nothing herein contained, however,", verb := "shall be construed", complement := "to prohibit a Federal Reserve agent from depositing gold certificates and Special Drawing Right certificates with the Board of Governors of the Federal Reserve System, to be held by such Board subject to his order, or with the Treasurer of the United States for the purposes authorized by law", scope := [], crossRefs := [] }

theorem shardTransport5941 :
    readConstitutive rule = ("Nothing herein contained, however,", "shall be construed", "to prohibit a Federal Reserve agent from depositing gold certificates and Special Drawing Right certificates with the Board of Governors of the Federal Reserve System, to be held by such Board subject to his order, or with the Treasurer of the United States for the purposes authorized by law", [], []) := rfl

#print axioms shardTransport5941
end c8f1cb241

-- Original draft: clause:sha256:579cb8bcd6210b7e13eaa0d86cdfc3f72d1a238a8f2efd16263db357c9ab9209
-- 12 U.S.C. § 417 (kernel_status=pass)
namespace c2a074841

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

def rule : CanonicalRule := { modality := "O", actor := "such_agent_plus_such_federal_reserve_bank", action := "be_jointly", object := "liable", conditions := ["purpose_safe_keeping_of_such_federal_reserve_notes_gold_c547776e"], exceptions := [], temporal := [] }

theorem shardTransport5940 :
    readRule rule = ("O", "such_agent_plus_such_federal_reserve_bank",
      "be_jointly", "liable",
      ["purpose_safe_keeping_of_such_federal_reserve_notes_gold_c547776e"], [],
      []) := rfl

#print axioms shardTransport5940
end c2a074841

-- Registration of usc:us:12:417 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec417
