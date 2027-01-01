-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec81
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7398531aafc105f785c3d3be37d8dfe8c4f8ab9b74ba9a220bf8bebbd0ff3998
-- 25 U.S.C. § 81 (kernel_status=pass)
namespace ce039b35f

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3190 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(3)"], []) := rfl

#print axioms shardTransport3190
end ce039b35f

-- Original draft: clause:sha256:b012240e582bef74b68c65ce50461b4b5f14f8090f625440021baeba2ae0874b
-- 25 U.S.C. § 81 (kernel_status=pass)
namespace cddf53fa7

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to— (1) require the Secretary to approve a contract for legal services by an attorney; (2) amend or repeal the authority of the National Indian Gaming Commission under the Indian Gaming Regulatory Act ( et seq.); or (3) alter or amend any ordinance, resolution, or charter of an Indian tribe that requires approval by the Secretary of any action by that Indian tribe", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport3192 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to— (1) require the Secretary to approve a contract for legal services by an attorney; (2) amend or repeal the authority of the National Indian Gaming Commission under the Indian Gaming Regulatory Act ( et seq.); or (3) alter or amend any ordinance, resolution, or charter of an Indian tribe that requires approval by the Secretary of any action by that Indian tribe", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport3192
end cddf53fa7

-- Original draft: clause:sha256:fa935e8afc71b5f2536a7f77a95d5dd7940f97dac230107601513f5180332cea
-- 25 U.S.C. § 81 (kernel_status=pass)
namespace cc70ae133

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

def rule : ConstitutiveRule := { preamble := "Exception Subsection (b)", verb := "shall not apply", complement := "to any agreement or contract that the Secretary (or a designee of the Secretary) determines is not covered under that subsection", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3191 :
    readConstitutive rule = ("Exception Subsection (b)", "shall not apply", "to any agreement or contract that the Secretary (or a designee of the Secretary) determines is not covered under that subsection", ["(c)"], []) := rfl

#print axioms shardTransport3191
end cc70ae133

-- Registration of usc:us:25:81 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec81
