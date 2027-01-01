-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2277e9478867588470fe2c286b525c6149a2d648307476d1e4b6c1365d92e3f7
-- 42 U.S.C. § 9125 (kernel_status=pass)
namespace c4876a044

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

def rule : ConstitutiveRule := { preamble := "A person", verb := "shall be deemed", complement := "to be aggrieved by the Administrator’s decision within the meaning of this chapter if he— (1) has participated in the administrative proceedings before the Administrator (or if he did not so participate, he can show that his failure to do so was caused by the Administrator’s failure to provide the required notice); and (2) is adversely affected by the Administrator’s action", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport38512 :
    readConstitutive rule = ("A person", "shall be deemed", "to be aggrieved by the Administrator’s decision within the meaning of this chapter if he— (1) has participated in the administrative proceedings before the Administrator (or if he did not so participate, he can show that his failure to do so was caused by the Administrator’s failure to provide the required notice); and (2) is adversely affected by the Administrator’s action", [], ["this chapter"]) := rfl

#print axioms shardTransport38512
end c4876a044

-- Registration of usc:us:42:9125 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9125
