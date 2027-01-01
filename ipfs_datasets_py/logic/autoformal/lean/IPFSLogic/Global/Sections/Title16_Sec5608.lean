-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c08ed9ea2dbd2bb6b2e77d49c8f4b4a9d40b8e37c00f5ff058fecbbbb12896a9
-- 16 U.S.C. § 5608 (kernel_status=pass)
namespace c45326373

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

def rule : ConstitutiveRule := { preamble := "Status as Federal employees A person", verb := "shall not be considered", complement := "to be a Federal employee by reason of any service of the person in a capacity described in subsection (a), except for purposes of injury compensation and tort claims liability under chapter 81 of title 5 and chapter 171 of title 28, respectively", scope := ["(c)"], crossRefs := ["chapter 171", "chapter 81", "title 28", "title 5"] }

theorem shardTransport9956 :
    readConstitutive rule = ("Status as Federal employees A person", "shall not be considered", "to be a Federal employee by reason of any service of the person in a capacity described in subsection (a), except for purposes of injury compensation and tort claims liability under chapter 81 of title 5 and chapter 171 of title 28, respectively", ["(c)"], ["chapter 171", "chapter 81", "title 28", "title 5"]) := rfl

#print axioms shardTransport9956
end c45326373

-- Original draft: clause:sha256:d1c187ee3dc56228a57a322de835181665cbce2a9b358888f2e7f6effb51929b
-- 16 U.S.C. § 5608 (kernel_status=pass)
namespace cf040c542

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_compensation_a_person", action := "receive", object := "any_compensation", conditions := ["adjunct_government", "manner_alt_alternative_representative_2_an_expert_alt_adviser_ab3176d5", "manner_by", "manner_reason_of_any_service_of_the_person_asm_d5344bef", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9955 :
    readRule rule = ("F", "prohibition_on_compensation_a_person",
      "receive", "any_compensation",
      ["adjunct_government", "manner_alt_alternative_representative_2_an_expert_alt_adviser_ab3176d5", "manner_by", "manner_reason_of_any_service_of_the_person_asm_d5344bef", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9955
end cf040c542

-- Registration of usc:us:16:5608 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5608
