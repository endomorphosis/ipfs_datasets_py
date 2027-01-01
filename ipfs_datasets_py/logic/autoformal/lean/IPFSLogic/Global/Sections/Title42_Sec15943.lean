-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:266e699a8c16efee3c5e5672091b91aa14db17e5a92d5964b55488cb0b46b007
-- 42 U.S.C. § 15943 (kernel_status=pass)
namespace cc005f91c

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

def rule : ConstitutiveRule := { preamble := "Applicability Paragraph (1)", verb := "shall apply", complement := "to Indian land, or a portion of Indian land— (A) to which the National Environmental Policy Act of 1969 ( et seq.) applies; and (B) for which the Indian Tribe with jurisdiction over the Indian land submits to the Secretary a written request that paragraph (1) apply to that Indian land (or portion of Indian land)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12853 :
    readConstitutive rule = ("Applicability Paragraph (1)", "shall apply", "to Indian land, or a portion of Indian land— (A) to which the National Environmental Policy Act of 1969 ( et seq.) applies; and (B) for which the Indian Tribe with jurisdiction over the Indian land submits to the Secretary a written request that paragraph (1) apply to that Indian land (or portion of Indian land)", ["(2)"], []) := rfl

#print axioms shardTransport12853
end cc005f91c

-- Registration of usc:us:42:15943 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15943
