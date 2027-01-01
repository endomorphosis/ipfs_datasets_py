-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3419
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21ff609a5fe7259d197fe2f047d8849977aca50f75b9cb03a1d423898ee1c333
-- 12 U.S.C. § 3419 (kernel_status=pass)
namespace c76f5e593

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

def rule : ConstitutiveRule := { preamble := "If any individual files a motion or application under this chapter which has the effect of delaying the access of a Government authority to financial records pertaining to such individual, any applicable statute of limitations", verb := "shall be deemed", complement := "to be tolled for the period extending from the date such motion or application was filed until the date upon which the motion or application is decided", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5469 :
    readConstitutive rule = ("If any individual files a motion or application under this chapter which has the effect of delaying the access of a Government authority to financial records pertaining to such individual, any applicable statute of limitations", "shall be deemed", "to be tolled for the period extending from the date such motion or application was filed until the date upon which the motion or application is decided", [], ["this chapter"]) := rfl

#print axioms shardTransport5469
end c76f5e593

-- Registration of usc:us:12:3419 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3419
