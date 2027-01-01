-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec788
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a4024e30fc7ce666e28c0b04c879f3df5a8012eda42d2da4417d5ff6723cacd
-- 15 U.S.C. § 788 (kernel_status=pass)
namespace ccef74db8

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

def rule : CanonicalRule := { modality := "F", actor := "consultation_with_attorney_general_plus_chairman", action := "incorporate", object := "inside_any_rule", conditions := ["actor_qualifier_d1fb3d23eb6e", "adjunct_301d00d784a4", "adjunct_99b3d2291dc2", "object_qualifier_211d06212df1", "scope_be0b40ece2d0"], exceptions := ["exception_5be419a5a897", "exception_8a0a768e2811"], temporal := [] }

theorem shardTransport8448 :
    readRule rule = ("F", "consultation_with_attorney_general_plus_chairman",
      "incorporate", "inside_any_rule",
      ["actor_qualifier_d1fb3d23eb6e", "adjunct_301d00d784a4", "adjunct_99b3d2291dc2", "object_qualifier_211d06212df1", "scope_be0b40ece2d0"], ["exception_5be419a5a897", "exception_8a0a768e2811"],
      []) := rfl

#print axioms shardTransport8448
end ccef74db8

-- Original draft: clause:sha256:98339ccd0f44328e84a89c7e19366abb65ca5e84a1924cb2f32292cd08d7361c
-- 15 U.S.C. § 788 (kernel_status=pass)
namespace c470eb110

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

def rule : EnumeratedObligationRule := { preamble := "General notice of proposed rulemaking If any proposed rule by the Administrator contains any commercial standards, or specifically authorizes or requires the use of any such standards, then any general notice of the proposed rulemaking", verb := "shall", items := ["(1) identify, by name, the organization which promulgated such standards", "(2) state whether or not, in the judgment of the Administrator, such organization complied with the requirements of subsection (b) in the promulgation of such standards"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport8447 :
    readEnumerated rule = ("General notice of proposed rulemaking If any proposed rule by the Administrator contains any commercial standards, or specifically authorizes or requires the use of any such standards, then any general notice of the proposed rulemaking", "shall", ["(1) identify, by name, the organization which promulgated such standards", "(2) state whether or not, in the judgment of the Administrator, such organization complied with the requirements of subsection (b) in the promulgation of such standards"], ["(a)"], []) := rfl

#print axioms shardTransport8447
end c470eb110

-- Original draft: clause:sha256:e5f67bb2783ce095adc8d5afbaf41129bb1616afacf255f0af4b70a03bb1b9c8
-- 15 U.S.C. § 788 (kernel_status=pass)
namespace cf4223dc3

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, any revision by any such organization of any such rule, procedure, requirement, or standard", verb := "shall be considered", complement := "to be the same as the promulgation of such standard", scope := [], crossRefs := [] }

theorem shardTransport8449 :
    readConstitutive rule = ("For purposes of the preceding sentence, any revision by any such organization of any such rule, procedure, requirement, or standard", "shall be considered", "to be the same as the promulgation of such standard", [], []) := rfl

#print axioms shardTransport8449
end cf4223dc3

-- Registration of usc:us:15:788 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec788
