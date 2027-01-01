-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2578b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:971329b8e0abc71a87136f76e9a1cffb624719941a1942500f65fa96d353e644
-- 19 U.S.C. § 2578b (kernel_status=pass)
namespace c311f79c1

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

def rule : ConstitutiveRule := { preamble := "Other definitions The definitions set forth in apply for purposes of this part except that in applying paragraph (7) of with respect to a sanitary or phytosanitary measure of a foreign country, any reference in such paragraph to the United States", verb := "shall be deemed", complement := "to be a reference to that foreign country", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2225 :
    readConstitutive rule = ("Other definitions The definitions set forth in apply for purposes of this part except that in applying paragraph (7) of with respect to a sanitary or phytosanitary measure of a foreign country, any reference in such paragraph to the United States", "shall be deemed", "to be a reference to that foreign country", ["(b)"], []) := rfl

#print axioms shardTransport2225
end c311f79c1

-- Registration of usc:us:19:2578b is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2578b
