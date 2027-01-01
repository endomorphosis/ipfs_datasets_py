-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ff17e6da60eee35b3dc769cfc3ef255153b5fe3873c363e462cf97221cbbb93
-- 47 U.S.C. § 556 (kernel_status=pass)
namespace c87def2c2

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

def rule : ConstitutiveRule := { preamble := "Preemption Except as provided in , any provision of law of any State, political subdivision, or agency thereof, or franchising authority, or any provision of any franchise granted by such authority, which is inconsistent with this chapter", verb := "shall be deemed", complement := "to be preempted and superseded", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport2000 :
    readConstitutive rule = ("Preemption Except as provided in , any provision of law of any State, political subdivision, or agency thereof, or franchising authority, or any provision of any franchise granted by such authority, which is inconsistent with this chapter", "shall be deemed", "to be preempted and superseded", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport2000
end c87def2c2

-- Original draft: clause:sha256:c3e86263ff9a30e8c8497860aa53fe94426ba4d673222b5238571093127cc035
-- 47 U.S.C. § 556 (kernel_status=pass)
namespace cd450596a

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

def rule : ConstitutiveRule := { preamble := "State jurisdiction with regard to cable services Nothing in this subchapter", verb := "shall be construed", complement := "to restrict a State from exercising jurisdiction with regard to cable services consistent with this subchapter", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1999 :
    readConstitutive rule = ("State jurisdiction with regard to cable services Nothing in this subchapter", "shall be construed", "to restrict a State from exercising jurisdiction with regard to cable services consistent with this subchapter", ["(b)"], []) := rfl

#print axioms shardTransport1999
end cd450596a

-- Original draft: clause:sha256:f6fa24dd58fb4b57d208c3fd8b94a684752d126b4e8007908b15bb3c415102dc
-- 47 U.S.C. § 556 (kernel_status=pass)
namespace cfdf10517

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

def rule : ConstitutiveRule := { preamble := "Regulation by States, political subdivisions, State and local agencies, and franchising authorities Nothing in this subchapter", verb := "shall be construed", complement := "to affect any authority of any State, political subdivision, or agency thereof, or franchising authority, regarding matters of public health, safety, and welfare, to the extent consistent with the express provisions of this subchapter", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1998 :
    readConstitutive rule = ("Regulation by States, political subdivisions, State and local agencies, and franchising authorities Nothing in this subchapter", "shall be construed", "to affect any authority of any State, political subdivision, or agency thereof, or franchising authority, regarding matters of public health, safety, and welfare, to the extent consistent with the express provisions of this subchapter", ["(a)"], []) := rfl

#print axioms shardTransport1998
end cfdf10517

-- Registration of usc:us:47:556 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec556
