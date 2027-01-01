-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2160
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:484b625e6ead57d15b10ad1ecde3b1e73c18c4c5d7f9001acfa5dae5df548163
-- 7 U.S.C. § 2160 (kernel_status=pass)
namespace c6689fd35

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_664066e7ecba", "locative_80c903fbb073", "purpose_5bc18c5f350e", "recipient_0978b8bbf018", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4725 :
    readRule rule = ("O", "penalty_any_person",
      "be_subject", "subject",
      ["actor_qualifier_664066e7ecba", "locative_80c903fbb073", "purpose_5bc18c5f350e", "recipient_0978b8bbf018", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4725
end c6689fd35

-- Original draft: clause:sha256:b65296948c2006d8d490bd637c397f415cce80ec2c2003b0e4d37999a02b4757
-- 7 U.S.C. § 2160 (kernel_status=pass)
namespace cbf8419fc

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

def rule : ConstitutiveRule := { preamble := "Exception for Indian tribes The prohibition in subsection (a)", verb := "shall not apply", complement := "to an Indian (as defined in ) carrying out any activity described in subsection (a) for the purpose of a religious ceremony", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4724 :
    readConstitutive rule = ("Exception for Indian tribes The prohibition in subsection (a)", "shall not apply", "to an Indian (as defined in ) carrying out any activity described in subsection (a) for the purpose of a religious ceremony", ["(c)"], []) := rfl

#print axioms shardTransport4724
end cbf8419fc

-- Registration of usc:us:7:2160 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2160
