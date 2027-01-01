-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72cfc513e0478caa889f02d3a8e1aa73626f1df259b8f64ae33c24c3b5c720b8
-- 42 U.S.C. § 6915 (kernel_status=pass)
namespace ca66a352e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "toward_the_congress_plus_the_president", conditions := ["adjunct_fde0c8e5f51e", "temporal_1fdcac39a16b", "temporal_b668069c3ca6", "temporal_d4454c769a1e"], exceptions := [], temporal := [] }

theorem shardTransport33719 :
    readRule rule = ("O", "administrator",
      "transmit", "toward_the_congress_plus_the_president",
      ["adjunct_fde0c8e5f51e", "temporal_1fdcac39a16b", "temporal_b668069c3ca6", "temporal_d4454c769a1e"], [],
      []) := rfl

#print axioms shardTransport33719
end ca66a352e

-- Original draft: clause:sha256:c006f8ff5889748572c68affe317723123e3d204a1804b806539e7cd10a1a007
-- 42 U.S.C. § 6915 (kernel_status=pass)
namespace c63064088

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

def rule : ConstitutiveRule := { preamble := "Each such report", verb := "shall include", complement := "— (1) a statement of specific and detailed objectives for the activities and programs conducted and assisted under this chapter; (2) statements of the Administrator’s conclusions as to the effectiveness of such activities and programs in meeting the stated objectives and the purposes of this chapter, measured through the end of such fiscal year; (3) a summary of outstanding solid waste problems confronting the Administrator, in order of priority; (4) recommendations with respect to such legislation which the Administrator deems necessary or desirable to assist in solving problems respecting solid waste; (5) all other information required to be submitted to the Congress pursuant to any other provision of this chapter; and (6) the Administrator’s plans for activities and programs respecting solid waste during the next fiscal year", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport33720 :
    readConstitutive rule = ("Each such report", "shall include", "— (1) a statement of specific and detailed objectives for the activities and programs conducted and assisted under this chapter; (2) statements of the Administrator’s conclusions as to the effectiveness of such activities and programs in meeting the stated objectives and the purposes of this chapter, measured through the end of such fiscal year; (3) a summary of outstanding solid waste problems confronting the Administrator, in order of priority; (4) recommendations with respect to such legislation which the Administrator deems necessary or desirable to assist in solving problems respecting solid waste; (5) all other information required to be submitted to the Congress pursuant to any other provision of this chapter; and (6) the Administrator’s plans for activities and programs respecting solid waste during the next fiscal year", [], ["this chapter"]) := rfl

#print axioms shardTransport33720
end c63064088

-- Registration of usc:us:42:6915 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6915
