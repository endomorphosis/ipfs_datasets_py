-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:402790562e6498bfc6eb2f84a894e1415ffd2c15848708df0a89bfe1a91a5459
-- 46 U.S.C. § 60302 (kernel_status=pass)
namespace c0837d007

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

def rule : ConstitutiveRule := { preamble := "The tax of 50 cents per ton under this section", verb := "does not apply", complement := "to a vessel that— (1) is owned only by citizens of the United States; and (2) after entering a port of the United States, becomes documented as a vessel of the United States before leaving that port", scope := ["(c)", "Exception for Vessels Becoming Documented .—"], crossRefs := ["this section"] }

theorem shardTransport2499 :
    readConstitutive rule = ("The tax of 50 cents per ton under this section", "does not apply", "to a vessel that— (1) is owned only by citizens of the United States; and (2) after entering a port of the United States, becomes documented as a vessel of the United States before leaving that port", ["(c)", "Exception for Vessels Becoming Documented .—"], ["this section"]) := rfl

#print axioms shardTransport2499
end c0837d007

-- Registration of usc:us:46:60302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60302
