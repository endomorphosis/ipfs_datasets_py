-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af5f88eba67b438c9d7371ef50f97ae3bd7973a9e67666cbcb5973f004de3f27
-- 49 U.S.C. § 60135 (kernel_status=pass)
namespace c34096e73

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than December 31, 2007 , the Secretary", verb := "shall", items := ["(1) provide a monthly updated summary to the public of all gas and hazardous liquid pipeline enforcement actions taken by the Secretary or the Pipeline and Hazardous Materials Safety Administration, from the time a notice commencing an enforcement action is issued until the enforcement action is final", "(2) include in each such summary identification of the operator involved in the enforcement activity, the type of alleged violation, the penalty or penalties proposed, any changes in case status since the previous summary, the final assessment amount of each penalty, and the reasons for a reduction in the proposed penalty, if appropriate", "(3) provide a mechanism by which a pipeline operator named in an enforcement action may make information, explanations, or documents it believes are responsive to the enforcement action available to the public"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport8808 :
    readEnumerated rule = ("Not later than December 31, 2007 , the Secretary", "shall", ["(1) provide a monthly updated summary to the public of all gas and hazardous liquid pipeline enforcement actions taken by the Secretary or the Pipeline and Hazardous Materials Safety Administration, from the time a notice commencing an enforcement action is issued until the enforcement action is final", "(2) include in each such summary identification of the operator involved in the enforcement activity, the type of alleged violation, the penalty or penalties proposed, any changes in case status since the previous summary, the final assessment amount of each penalty, and the reasons for a reduction in the proposed penalty, if appropriate", "(3) provide a mechanism by which a pipeline operator named in an enforcement action may make information, explanations, or documents it believes are responsive to the enforcement action available to the public"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport8808
end c34096e73

-- Original draft: clause:sha256:bd3e010fe71876a187ebb163d5e3afaf34fba151f8aed6380dc1f5aae7a1decb
-- 49 U.S.C. § 60135 (kernel_status=pass)
namespace cdb6fa000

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to require disclosure of information or records that are exempt from disclosure under", scope := ["(c)", "Relationship to FOIA.—"], crossRefs := ["this section"] }

theorem shardTransport8810 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to require disclosure of information or records that are exempt from disclosure under", ["(c)", "Relationship to FOIA.—"], ["this section"]) := rfl

#print axioms shardTransport8810
end cdb6fa000

-- Original draft: clause:sha256:ffbfce6b3ed20d969f42f469e4a3dca554bb916bb2cffcb828e7c21500b7ac19
-- 49 U.S.C. § 60135 (kernel_status=pass)
namespace c52fead4b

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

def rule : CanonicalRule := { modality := "O", actor := "summary", action := "be_made", object := "available", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_5dc7696a59c4", "recipient_9df013ce8f19", "scope_8cca9bdc8360", "scope_8dda1cb2dca0"], exceptions := [], temporal := [] }

theorem shardTransport8809 :
    readRule rule = ("O", "summary",
      "be_made", "available",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_5dc7696a59c4", "recipient_9df013ce8f19", "scope_8cca9bdc8360", "scope_8dda1cb2dca0"], [],
      []) := rfl

#print axioms shardTransport8809
end c52fead4b

-- Registration of usc:us:49:60135 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60135
