-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b959807e8924f8266453aa82f814970f3b0c462b67151dcb6935e225b5772634
-- 18 U.S.C. § 19 (kernel_status=pass)
namespace c3dfd480d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["petty offense"], verb := "means", body := "a Class B misdemeanor, a Class C misdemeanor, or an infraction, for which the maximum fine is no greater than the amount set forth for such an offense in section 3571(b)(6) or (7) in the case of an individual or section 3571(c)(6) or (7) in the case of an organization", scope := ["As used in this title"], crossRefs := ["section 3571(b)(6)", "section 3571(c)(6)"] }

theorem shardTransport587 :
    readDefinition rule = (["petty offense"], "means", "a Class B misdemeanor, a Class C misdemeanor, or an infraction, for which the maximum fine is no greater than the amount set forth for such an offense in section 3571(b)(6) or (7) in the case of an individual or section 3571(c)(6) or (7) in the case of an organization", ["As used in this title"], ["section 3571(b)(6)", "section 3571(c)(6)"]) := rfl

#print axioms shardTransport587
end c3dfd480d

-- Registration of usc:us:18:19 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec19
