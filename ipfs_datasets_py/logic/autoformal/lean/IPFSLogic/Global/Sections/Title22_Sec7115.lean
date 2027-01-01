-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d4b6a51e2720478bac0d7379a5fdf99274f5a4f50d158c0745ac03c74e9c17
-- 22 U.S.C. § 7115 (kernel_status=pass)
namespace c71b4a40e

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

def rule : DefinitionRule := { terms := ["covered grant"], verb := "means", body := "a grant from the Attorney General or the Secretary of Health and Human Services under section 7104(b), 7105(b), or 7105(f) of this title; and (2) the term “covered recipient” means a grantee or subgrantee receiving funds under a covered grant", scope := ["(a)", "Definitions In this section—", "(1)"], crossRefs := ["section 7104(b)", "this title"] }

theorem shardTransport6411 :
    readDefinition rule = (["covered grant"], "means", "a grant from the Attorney General or the Secretary of Health and Human Services under section 7104(b), 7105(b), or 7105(f) of this title; and (2) the term “covered recipient” means a grantee or subgrantee receiving funds under a covered grant", ["(a)", "Definitions In this section—", "(1)"], ["section 7104(b)", "this title"]) := rfl

#print axioms shardTransport6411
end c71b4a40e

-- Original draft: clause:sha256:30f850e060b3418869b6349bfa0c385dc1fca68ecf3f7b594a1ee7932ae17615
-- 22 U.S.C. § 7115 (kernel_status=pass)
namespace c68366852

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

def rule : ConstitutiveRule := { preamble := "Department of Justice-sponsored research Nothing in this section", verb := "shall be construed", complement := "to prohibit a covered recipient from sharing personally identifying information with researchers seeking the information for the purposes of conducting research— (1) that is funded by the Department of Justice; (2) for which protections are in place in accordance with the requirements under part 22 of title 28, Code of Federal Regulations, or any successor thereto, and ; and (3) for which a current privacy certificate is on file documenting how the researchers intend to fulfill the obligations under such part 22", scope := ["(c)"], crossRefs := ["this section", "title 28"] }

theorem shardTransport6412 :
    readConstitutive rule = ("Department of Justice-sponsored research Nothing in this section", "shall be construed", "to prohibit a covered recipient from sharing personally identifying information with researchers seeking the information for the purposes of conducting research— (1) that is funded by the Department of Justice; (2) for which protections are in place in accordance with the requirements under part 22 of title 28, Code of Federal Regulations, or any successor thereto, and ; and (3) for which a current privacy certificate is on file documenting how the researchers intend to fulfill the obligations under such part 22", ["(c)"], ["this section", "title 28"]) := rfl

#print axioms shardTransport6412
end c68366852

-- Registration of usc:us:22:7115 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7115
