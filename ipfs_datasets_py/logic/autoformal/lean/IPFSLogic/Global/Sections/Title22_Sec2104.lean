-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:620282f28a46b9fe1f08800eb798e32d22023fafd528dbfcd3bd643b4e51e828
-- 22 U.S.C. § 2104 (kernel_status=pass)
namespace c5753157a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to repeal or restrict authority vested in the President, the Secretary of State, the Secretary of Health, Education, and Welfare, the Surgeon General of the Public Health Service, or any other officer or agency of the United States by any other provision of law", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport697 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to repeal or restrict authority vested in the President, the Secretary of State, the Secretary of Health, Education, and Welfare, the Surgeon General of the Public Health Service, or any other officer or agency of the United States by any other provision of law", [], ["this chapter"]) := rfl

#print axioms shardTransport697
end c5753157a

-- Registration of usc:us:22:2104 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2104
