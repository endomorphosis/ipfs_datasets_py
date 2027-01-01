-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5c1ae6e8b25bd81a74451458ea398ec2ea6c86aba944d918cd99514049367b
-- 18 U.S.C. § 3284 (kernel_status=pass)
namespace ca311ceca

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

def rule : ConstitutiveRule := { preamble := "The concealment of assets of a debtor in a case under title 11", verb := "shall be deemed", complement := "to be a continuing offense until the debtor shall have been finally discharged or a discharge denied, and the period of limitations shall not begin to run until such final discharge or denial of discharge", scope := [], crossRefs := ["title 11"] }

theorem shardTransport1830 :
    readConstitutive rule = ("The concealment of assets of a debtor in a case under title 11", "shall be deemed", "to be a continuing offense until the debtor shall have been finally discharged or a discharge denied, and the period of limitations shall not begin to run until such final discharge or denial of discharge", [], ["title 11"]) := rfl

#print axioms shardTransport1830
end ca311ceca

-- Registration of usc:us:18:3284 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3284
