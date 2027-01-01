-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b84e3cb34b7b2ec90bd7ff724cdea52c88a1fcf6394c337c282bcdefd4a7ce2
-- 22 U.S.C. § 7211 (kernel_status=pass)
namespace c036e4f8f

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

def rule : ConstitutiveRule := { preamble := "No provision of the Trade Sanctions Reform and Export Enhancement Act of 2000 (title IX of ) [22 USC § 7201 et seq.]", verb := "shall be construed", complement := "to limit or otherwise affect section 2339A or 2339B of title 18", scope := [], crossRefs := ["section 2339a", "title 18"] }

theorem shardTransport6425 :
    readConstitutive rule = ("No provision of the Trade Sanctions Reform and Export Enhancement Act of 2000 (title IX of ) [22 USC § 7201 et seq.]", "shall be construed", "to limit or otherwise affect section 2339A or 2339B of title 18", [], ["section 2339a", "title 18"]) := rfl

#print axioms shardTransport6425
end c036e4f8f

-- Registration of usc:us:22:7211 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7211
