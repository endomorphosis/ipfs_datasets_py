-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f0d65b925870b28fbd89126458c2477387b284ac1bd675a185844cec066e17c
-- 42 U.S.C. § 17951 (kernel_status=pass)
namespace c52406453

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

def rule : ConstitutiveRule := { preamble := "Application of HIPAA State preemption Section 1178 of the Social Security Act ( )", verb := "shall apply", complement := "to a provision or requirement under this subchapter in the same manner that such section applies to a provision or requirement under part C of title XI of such Act [ et seq.] or a standard or implementation specification adopted or established under sections 1172 through 1174 of such Act [ to 1320d–3]", scope := ["(a)"], crossRefs := ["section 1178"] }

theorem shardTransport15696 :
    readConstitutive rule = ("Application of HIPAA State preemption Section 1178 of the Social Security Act ( )", "shall apply", "to a provision or requirement under this subchapter in the same manner that such section applies to a provision or requirement under part C of title XI of such Act [ et seq.] or a standard or implementation specification adopted or established under sections 1172 through 1174 of such Act [ to 1320d–3]", ["(a)"], ["section 1178"]) := rfl

#print axioms shardTransport15696
end c52406453

-- Original draft: clause:sha256:45d48faf07ff59015f4fdf70fddc47202717944c55ef6b76e2d8634b2490d107
-- 42 U.S.C. § 17951 (kernel_status=pass)
namespace c26255d71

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

def rule : CanonicalRule := { modality := "O", actor := "health_insurance_portability_plus_accountability_act", action := "remain", object := "in_effect", conditions := ["actor_qualifier_43a30b3db917", "actor_qualifier_aca852b29c5a", "adjunct_a9c4a708bcfe", "recipient_18e77d41d4f5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport15697 :
    readRule rule = ("O", "health_insurance_portability_plus_accountability_act",
      "remain", "in_effect",
      ["actor_qualifier_43a30b3db917", "actor_qualifier_aca852b29c5a", "adjunct_a9c4a708bcfe", "recipient_18e77d41d4f5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport15697
end c26255d71

-- Original draft: clause:sha256:6bc404634341ac8cb1f55e1ca82bbeac34a716483f032d37cdb68565658e3ba9
-- 42 U.S.C. § 17951 (kernel_status=pass)
namespace c21beb9dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "rule_amend_such_federal_regulations", conditions := ["adjunct_this_subchapter", "object_qualifier_asm_required", "recipient_make_such_regulations_consistent"], exceptions := [], temporal := [] }

theorem shardTransport15698 :
    readRule rule = ("O", "secretary",
      "by", "rule_amend_such_federal_regulations",
      ["adjunct_this_subchapter", "object_qualifier_asm_required", "recipient_make_such_regulations_consistent"], [],
      []) := rfl

#print axioms shardTransport15698
end c21beb9dc

-- Registration of usc:us:42:17951 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17951
