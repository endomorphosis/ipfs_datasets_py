-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:836181b117941c073158ba516a278f40ddf4ebe030197c65e279f626660e07c1
-- 2 U.S.C. § 1515 (kernel_status=pass)
namespace c815583ce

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 658 to 658g and 1514 of this title are enacted by Congress— (1) as an exercise of the rulemaking power of the Senate and the House of Representatives, respectively, and as such they", verb := "shall be considered", complement := "as part of the rules of such House, respectively, and such rules shall supersede other rules only to the extent that they are inconsistent therewith; and (2) with full recognition of the constitutional right of either House to change such rules (so far as relating to such House) at any time, in the same manner, and to the same extent as in the case of any other rule of each House", scope := [], crossRefs := ["this title"] }

theorem shardTransport387 :
    readConstitutive rule = ("The provisions of sections 658 to 658g and 1514 of this title are enacted by Congress— (1) as an exercise of the rulemaking power of the Senate and the House of Representatives, respectively, and as such they", "shall be considered", "as part of the rules of such House, respectively, and such rules shall supersede other rules only to the extent that they are inconsistent therewith; and (2) with full recognition of the constitutional right of either House to change such rules (so far as relating to such House) at any time, in the same manner, and to the same extent as in the case of any other rule of each House", [], ["this title"]) := rfl

#print axioms shardTransport387
end c815583ce

-- Registration of usc:us:2:1515 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1515
