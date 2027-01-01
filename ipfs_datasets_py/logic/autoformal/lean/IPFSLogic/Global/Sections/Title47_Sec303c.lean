-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec303c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:168b56256e570f9433b4d43a34fc43e813e38acc378d095026b8619ca4eeb1dc
-- 47 U.S.C. § 303c (kernel_status=pass)
namespace c72c400e0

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

def rule : ConstitutiveRule := { preamble := "Limitations (1) The exemption provided in subsection (c)", verb := "shall not apply", complement := "to any joint discussion, consideration, review, action, or agreement which results in a boycott of any person", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1097 :
    readConstitutive rule = ("Limitations (1) The exemption provided in subsection (c)", "shall not apply", "to any joint discussion, consideration, review, action, or agreement which results in a boycott of any person", ["(d)"], []) := rfl

#print axioms shardTransport1097
end c72c400e0

-- Original draft: clause:sha256:98d92f8ff12e1d9d6281084ce6010c34cf46562c73d0aab6fe1ca8a16797b28e
-- 47 U.S.C. § 303c (kernel_status=pass)
namespace c245f5927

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_television_program_improvement_act_of_1990", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_television_program_improvement_act_of_1990",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport1095
end c245f5927

-- Original draft: clause:sha256:bcbf7d3f2ab11e7ad82e06892adca45fa1390671baaaa07e2d3c343f151cbe9d
-- 47 U.S.C. § 303c (kernel_status=pass)
namespace c73554c80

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

def rule : ConstitutiveRule := { preamble := "Exemption The antitrust laws", verb := "shall not apply", complement := "to any joint discussion, consideration, review, action, or agreement by or among persons in the television industry for the purpose of, and limited to, developing and disseminating voluntary guidelines designed to alleviate the negative impact of violence in telecast material", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1096 :
    readConstitutive rule = ("Exemption The antitrust laws", "shall not apply", "to any joint discussion, consideration, review, action, or agreement by or among persons in the television industry for the purpose of, and limited to, developing and disseminating voluntary guidelines designed to alleviate the negative impact of violence in telecast material", ["(c)"], []) := rfl

#print axioms shardTransport1096
end c73554c80

-- Registration of usc:us:47:303c is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec303c
