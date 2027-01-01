-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6914b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c8e1d34b7be9fc455ea42c2f1ab29822d03ec04c1a04fef0fd418ec46eb6281
-- 42 U.S.C. § 6914b (kernel_status=pass)
namespace cc3a150df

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

def rule : DefinitionRule := { terms := ["regulated item"], verb := "means", body := "any plastic ring carrier device that contains at least one hole greater than 13⁄4 inches in diameter which is made, used, or designed for the purpose of packaging, transporting, or carrying multipackaged cans or bottles, and which is of a size, shape, design, or type capable, when discarded, of becoming entangled with fish or wildlife; and (2) the term “naturally degradable material” means a material which, when discarded, will be reduced to environmentally benign subunits under the action of normal environmental forces, such as, among others, biological decomposition, photodegradation, or hydrolysis", scope := ["As used in this title—", "(1)"], crossRefs := [] }

theorem shardTransport33717 :
    readDefinition rule = (["regulated item"], "means", "any plastic ring carrier device that contains at least one hole greater than 13⁄4 inches in diameter which is made, used, or designed for the purpose of packaging, transporting, or carrying multipackaged cans or bottles, and which is of a size, shape, design, or type capable, when discarded, of becoming entangled with fish or wildlife; and (2) the term “naturally degradable material” means a material which, when discarded, will be reduced to environmentally benign subunits under the action of normal environmental forces, such as, among others, biological decomposition, photodegradation, or hydrolysis", ["As used in this title—", "(1)"], []) := rfl

#print axioms shardTransport33717
end cc3a150df

-- Registration of usc:us:42:6914b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6914b
