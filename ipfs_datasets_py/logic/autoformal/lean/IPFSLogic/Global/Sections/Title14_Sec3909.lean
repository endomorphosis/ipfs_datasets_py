-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2764f07eb3718c440bc7e2dd9f409a6c185cb94d930389344c81140cc0337a67
-- 14 U.S.C. § 3909 (kernel_status=pass)
namespace c73f91ae1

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

def rule : ConstitutiveRule := { preamble := "While assigned to authorized Coast Guard duty, any aircraft", verb := "shall be deemed", complement := "to be a Coast Guard aircraft, a public vessel of the United States, and a vessel of the Coast Guard within the meaning of sections 937 and 938 of this title and other applicable provisions of law", scope := [], crossRefs := ["this title"] }

theorem shardTransport877 :
    readConstitutive rule = ("While assigned to authorized Coast Guard duty, any aircraft", "shall be deemed", "to be a Coast Guard aircraft, a public vessel of the United States, and a vessel of the Coast Guard within the meaning of sections 937 and 938 of this title and other applicable provisions of law", [], ["this title"]) := rfl

#print axioms shardTransport877
end c73f91ae1

-- Original draft: clause:sha256:311bd9efe4126131ed5a7ea23f47c288c7cf66c14be799b635b372d7c4251e2c
-- 14 U.S.C. § 3909 (kernel_status=pass)
namespace ce7a0b4aa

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

def rule : ConstitutiveRule := { preamble := "Subject to the provisions of sections 3904 and 3912 of this title, while assigned to duty, qualified Auxiliary pilots", verb := "shall be deemed", complement := "to be Coast Guard pilots", scope := [], crossRefs := ["this title"] }

theorem shardTransport878 :
    readConstitutive rule = ("Subject to the provisions of sections 3904 and 3912 of this title, while assigned to duty, qualified Auxiliary pilots", "shall be deemed", "to be Coast Guard pilots", [], ["this title"]) := rfl

#print axioms shardTransport878
end ce7a0b4aa

-- Registration of usc:us:14:3909 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3909
