-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7567b5de20151a161d88649b3edf54becdb183b8d514a843657da8dbe69f44d7
-- 26 U.S.C. § 683 (kernel_status=pass)
namespace cc37c523d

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_exceptm_asm_provided", action := "be_recognized", object := "recognized", conditions := ["condition_0f70ee0e0977", "condition_105388138026", "condition_51360e72531b", "condition_cb5453cbbc5d", "condition_da7479586116", "condition_dda8664b7678", "locative_1627ea1310e9", "locative_5e255c14dc2f", "locative_af7fbbc08c6a", "purpose_eb969c70bfdb", "recipient_59285bdc2fdc", "recipient_f6c65e63acc6", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_meaning_of_section_351"] }

theorem shardTransport9423 :
    readRule rule = ("O", "general_rule_exceptm_asm_provided",
      "be_recognized", "recognized",
      ["condition_0f70ee0e0977", "condition_105388138026", "condition_51360e72531b", "condition_cb5453cbbc5d", "condition_da7479586116", "condition_dda8664b7678", "locative_1627ea1310e9", "locative_5e255c14dc2f", "locative_af7fbbc08c6a", "purpose_eb969c70bfdb", "recipient_59285bdc2fdc", "recipient_f6c65e63acc6", "scope_f89bf797c3b1"], [],
      ["within_the_meaning_of_section_351"]) := rfl

#print axioms shardTransport9423
end cc37c523d

-- Original draft: clause:sha256:a2fc78cbc70fe040dd2701693ed1650825afa51f01a0f07edf4c05c9b2992365
-- 26 U.S.C. § 683 (kernel_status=pass)
namespace c85e171f2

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

def rule : ConstitutiveRule := { preamble := "Exception for pooled income funds Subsection (a)", verb := "shall not apply", complement := "to any transfer to a pooled income fund (within the meaning of section 642(c)(5))", scope := ["(b)"], crossRefs := ["section 642(c)(5))"] }

theorem shardTransport9424 :
    readConstitutive rule = ("Exception for pooled income funds Subsection (a)", "shall not apply", "to any transfer to a pooled income fund (within the meaning of section 642(c)(5))", ["(b)"], ["section 642(c)(5))"]) := rfl

#print axioms shardTransport9424
end c85e171f2

-- Registration of usc:us:26:683 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec683
