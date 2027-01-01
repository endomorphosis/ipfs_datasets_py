-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4566
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e7af05d24c758538755c474a3306c7d7e1b0b797df877e1d756382b6099e806
-- 50 U.S.C. § 4566 (kernel_status=pass)
namespace ce6cba2d6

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

def rule : DefinitionRule := { terms := ["proscribed category of information"], verb := "means", body := "a category of information that— (A) with respect to Department of Defense contracts— (i) includes special access information; (ii) is determined by the Secretary of Defense to include information the disclosure of which to an entity controlled by a foreign government is not in the national security interests of the United States; and (iii) is defined in regulations prescribed by the Secretary of Defense for the purposes of this section; and (B) with respect to Department of Energy contracts— (i) is determined by the Secretary of Energy to include information described in subparagraph (A)(ii); and (ii) is defined in regulations prescribed by the Secretary of Energy for the purposes of this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3333 :
    readDefinition rule = (["proscribed category of information"], "means", "a category of information that— (A) with respect to Department of Defense contracts— (i) includes special access information; (ii) is determined by the Secretary of Defense to include information the disclosure of which to an entity controlled by a foreign government is not in the national security interests of the United States; and (iii) is defined in regulations prescribed by the Secretary of Defense for the purposes of this section; and (B) with respect to Department of Energy contracts— (i) is determined by the Secretary of Energy to include information described in subparagraph (A)(ii); and (ii) is defined in regulations prescribed by the Secretary of Energy for the purposes of this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3333
end ce6cba2d6

-- Original draft: clause:sha256:2c9ca45281d2006a27383167d86e74a8fd893eb35118b69929d82420216230c9
-- 50 U.S.C. § 4566 (kernel_status=pass)
namespace c344d0b1c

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

def rule : ConstitutiveRule := { preamble := "Inapplicability to certain cases The limitation in subsection (a)", verb := "shall not apply", complement := "if a merger, acquisition, or takeover is not suspended or prohibited pursuant to", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3332 :
    readConstitutive rule = ("Inapplicability to certain cases The limitation in subsection (a)", "shall not apply", "if a merger, acquisition, or takeover is not suspended or prohibited pursuant to", ["(b)"], []) := rfl

#print axioms shardTransport3332
end c344d0b1c

-- Registration of usc:us:50:4566 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4566
