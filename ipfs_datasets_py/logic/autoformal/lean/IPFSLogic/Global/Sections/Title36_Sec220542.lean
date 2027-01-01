-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec60596a4e96b3063f467de0cf309af7af16012552634c49843592dfd32ec371
-- 36 U.S.C. § 220542 (kernel_status=pass)
namespace cdc198d99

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the ability of a national governing body to impose an interim measure to prevent an individual who is the subject of an allegation of sexual abuse from interacting with an amateur athlete prior to the Center exercising its jurisdiction over a matter", scope := ["(b)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport944 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the ability of a national governing body to impose an interim measure to prevent an individual who is the subject of an allegation of sexual abuse from interacting with an amateur athlete prior to the Center exercising its jurisdiction over a matter", ["(b)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport944
end cdc198d99

-- Registration of usc:us:36:220542 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220542
