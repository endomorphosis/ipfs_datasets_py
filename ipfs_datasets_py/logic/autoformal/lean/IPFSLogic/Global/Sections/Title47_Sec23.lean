-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:665fe6bff4638f699f7b6dfff9a48338a2f2153d4bef84047f40bf1124dea335
-- 47 U.S.C. § 23 (kernel_status=pass)
namespace c16f6eba7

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 21 and 22 of this title", verb := "shall not apply", complement := "to a person who breaks or injures a cable in an effort to save the life or limb of himself or of any other person, or to save his own or any other vessel: Provided , That he takes reasonable precautions to avoid such breaking or injury", scope := [], crossRefs := ["this title"] }

theorem shardTransport851 :
    readConstitutive rule = ("The provisions of sections 21 and 22 of this title", "shall not apply", "to a person who breaks or injures a cable in an effort to save the life or limb of himself or of any other person, or to save his own or any other vessel: Provided , That he takes reasonable precautions to avoid such breaking or injury", [], ["this title"]) := rfl

#print axioms shardTransport851
end c16f6eba7

-- Registration of usc:us:47:23 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec23
