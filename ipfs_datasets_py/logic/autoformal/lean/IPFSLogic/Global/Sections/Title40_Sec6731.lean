-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:380a3ee7e70b5bec10bdc99d70aaddb0a6598da922561be1f6da04ddd085a05e
-- 40 U.S.C. § 6731 (kernel_status=pass)
namespace ca22263cf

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

def rule : DefinitionRule := { terms := ["Federal Triangle development area"], verb := "means", body := "the area bounded as follows: Beginning at a point on the southwest corner of the intersection of Fourteenth Street and Pennsylvania Avenue (formerly E Street), Northwest; thence south along the western side of Fourteenth Street to the northwest corner of the intersection of Fourteenth Street and Constitution Avenue, Northwest; thence east along the northern side of Constitution Avenue to the northeast corner of the intersection of Twelfth Street and Constitution Avenue, Northwest; thence north along the eastern side of Twelfth Street and Constitution Avenue, Northwest; thence north along the eastern side of Twelfth Street to the southeast corner of the intersection of Twelfth Street and Pennsylvania Avenue, Northwest; thence west along the southern side of Pennsylvania Avenue to the point of beginning", scope := ["In this subchapter—", "(1)", "Federal triangle development area .—"], crossRefs := [] }

theorem shardTransport1200 :
    readDefinition rule = (["Federal Triangle development area"], "means", "the area bounded as follows: Beginning at a point on the southwest corner of the intersection of Fourteenth Street and Pennsylvania Avenue (formerly E Street), Northwest; thence south along the western side of Fourteenth Street to the northwest corner of the intersection of Fourteenth Street and Constitution Avenue, Northwest; thence east along the northern side of Constitution Avenue to the northeast corner of the intersection of Twelfth Street and Constitution Avenue, Northwest; thence north along the eastern side of Twelfth Street and Constitution Avenue, Northwest; thence north along the eastern side of Twelfth Street to the southeast corner of the intersection of Twelfth Street and Pennsylvania Avenue, Northwest; thence west along the southern side of Pennsylvania Avenue to the point of beginning", ["In this subchapter—", "(1)", "Federal triangle development area .—"], []) := rfl

#print axioms shardTransport1200
end ca22263cf

-- Registration of usc:us:40:6731 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6731
