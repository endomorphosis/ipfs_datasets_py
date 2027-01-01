-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec798
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b4cafd7dd9882615a525d2276382043138fd5fa10ff030c8d2aedef4e4408cc
-- 15 U.S.C. § 798 (kernel_status=pass)
namespace c54512fd1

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

def rule : DefinitionRule := { terms := ["such term"], verb := "means", body := "any officer of the United States designated as Federal Energy Administrator by the President for purposes of this chapter and section 119 of the Clean Air Act [ ]", scope := ["(a)", "For purposes of this chapter and the Clean Air Act [ et seq.] the term “Federal Energy Administrator” means the Administrator of the Federal Energy Administration established by Federal Energy Administration Act of 1974 [ et seq.]; except that until such Administrator takes office and after such Administration ceases to exist"], crossRefs := ["section 119", "this chapter"] }

theorem shardTransport9801 :
    readDefinition rule = (["such term"], "means", "any officer of the United States designated as Federal Energy Administrator by the President for purposes of this chapter and section 119 of the Clean Air Act [ ]", ["(a)", "For purposes of this chapter and the Clean Air Act [ et seq.] the term “Federal Energy Administrator” means the Administrator of the Federal Energy Administration established by Federal Energy Administration Act of 1974 [ et seq.]; except that until such Administrator takes office and after such Administration ceases to exist"], ["section 119", "this chapter"]) := rfl

#print axioms shardTransport9801
end c54512fd1

-- Original draft: clause:sha256:b1c29ce6ee3debfc9886323a276a519a82a6b6480783edfefc828f36c1086096
-- 15 U.S.C. § 798 (kernel_status=pass)
namespace c753e9052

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

def rule : DefinitionRule := { terms := ["petroleum product"], verb := "means", body := "crude oil, residual fuel oil, or any refined petroleum product (as defined in section 752(5) 1 of this title)", scope := ["(b)", "For purposes of this chapter"], crossRefs := ["section 752(5)", "this title"] }

theorem shardTransport9802 :
    readDefinition rule = (["petroleum product"], "means", "crude oil, residual fuel oil, or any refined petroleum product (as defined in section 752(5) 1 of this title)", ["(b)", "For purposes of this chapter"], ["section 752(5)", "this title"]) := rfl

#print axioms shardTransport9802
end c753e9052

-- Registration of usc:us:15:798 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec798
