-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3670
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f227b4d29e66ed12707a26bbebd8b13c97038fc3529a672182c38d5ab4f70e8f
-- 18 U.S.C. § 3670 (kernel_status=pass)
namespace cd820bd90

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to any conveyances seized, proceeded against by libel, or forfeited under the provisions of section 3113 or 3669 of this title for having been used in introducing or attempting to introduce intoxicants into the Indian country or into other places where such introduction is prohibited by treaty or enactment of Congress", scope := [], crossRefs := ["section 3113", "this title"] }

theorem shardTransport2503 :
    readConstitutive rule = ("The provisions of", "shall apply", "to any conveyances seized, proceeded against by libel, or forfeited under the provisions of section 3113 or 3669 of this title for having been used in introducing or attempting to introduce intoxicants into the Indian country or into other places where such introduction is prohibited by treaty or enactment of Congress", [], ["section 3113", "this title"]) := rfl

#print axioms shardTransport2503
end cd820bd90

-- Registration of usc:us:18:3670 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3670
