-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016b61b8a66d3cac9dce2aa66120e5c3825ff258c0a20fb019315f295410b406
-- 42 U.S.C. § 300gg-21 (kernel_status=pass)
namespace c637302ee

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

def rule : EnumeratedObligationRule := { preamble := "Limitation on application of provisions relating to group health plans (1) In general The requirements of subparts 1 and 2 and part D", verb := "shall apply with respect to group health plans only", items := ["(A) subject to paragraph (2), in the case of a plan that is a nonfederal governmental plan", "(B) with respect to health insurance coverage offered in connection with a group health plan (including such a plan that is a church plan or a governmental plan)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport25885 :
    readEnumerated rule = ("Limitation on application of provisions relating to group health plans (1) In general The requirements of subparts 1 and 2 and part D", "shall apply with respect to group health plans only", ["(A) subject to paragraph (2), in the case of a plan that is a nonfederal governmental plan", "(B) with respect to health insurance coverage offered in connection with a group health plan (including such a plan that is a church plan or a governmental plan)"], ["(a)"], []) := rfl

#print axioms shardTransport25885
end c637302ee

-- Original draft: clause:sha256:145499770a6b656df1b80e14559b7a5cdadffcb5cf8eb1482349bc9e33daff07
-- 42 U.S.C. § 300gg-21 (kernel_status=pass)
namespace c5d3d03cf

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

def rule : ConstitutiveRule := { preamble := "Supplemental excepted benefits The requirements of this part and part D", verb := "shall not apply", complement := "to any individual coverage or any group health plan (and group health insurance coverage) in relation to its provision of excepted benefits described in section 300gg–91(c)(4) 1 of this title if the benefits are provided under a separate policy, certificate, or contract of insurance", scope := ["(3)"], crossRefs := ["section 300gg", "this title"] }

theorem shardTransport25892 :
    readConstitutive rule = ("Supplemental excepted benefits The requirements of this part and part D", "shall not apply", "to any individual coverage or any group health plan (and group health insurance coverage) in relation to its provision of excepted benefits described in section 300gg–91(c)(4) 1 of this title if the benefits are provided under a separate policy, certificate, or contract of insurance", ["(3)"], ["section 300gg", "this title"]) := rfl

#print axioms shardTransport25892
end c5d3d03cf

-- Original draft: clause:sha256:8dae519abbf523cefd7d1a20135b28a8104820da7f4cd2bbfb7042fc53c4216e
-- 42 U.S.C. § 300gg-21 (kernel_status=pass)
namespace cfc166812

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

def rule : CanonicalRule := { modality := "F", actor := "election_non_applicable_the_election", action := "be_available", object := "with_respect", conditions := ["actor_qualifier_4fe785f5a816", "recipient_1af1bc90b389", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport25887 :
    readRule rule = ("F", "election_non_applicable_the_election",
      "be_available", "with_respect",
      ["actor_qualifier_4fe785f5a816", "recipient_1af1bc90b389", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport25887
end cfc166812

-- Original draft: clause:sha256:9a8aa34ecd4093d84e52a8ffcc5236e4267b1282fc3da42091f8ea59399b1ac3
-- 42 U.S.C. § 300gg-21 (kernel_status=pass)
namespace cab904d4c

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

def rule : ConstitutiveRule := { preamble := "Exception for certain benefits The requirements of subparts 1 and 2 1 and part D", verb := "shall not apply", complement := "to any individual coverage or any group health plan (or group health insurance coverage) in relation to its provision of excepted benefits described in", scope := ["(b)"], crossRefs := [] }

theorem shardTransport25889 :
    readConstitutive rule = ("Exception for certain benefits The requirements of subparts 1 and 2 1 and part D", "shall not apply", "to any individual coverage or any group health plan (or group health insurance coverage) in relation to its provision of excepted benefits described in", ["(b)"], []) := rfl

#print axioms shardTransport25889
end cab904d4c

-- Original draft: clause:sha256:ac627d130c0469733de74b44ec601dd15c6b516f45752ed98ccf1833ccd2698d
-- 42 U.S.C. § 300gg-21 (kernel_status=pass)
namespace c4c0806a9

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "extend", object := "such_election", conditions := ["actor_qualifier_f3d4d8672ac9", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_b3d5d72a06bf", "condition_61a9242429c8", "locative_4aedf88cf1a3", "locative_7bf9c74247a7", "locative_97826250586f", "purpose_b4456d139d0e", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], exceptions := ["exception_3b6fc1086325"], temporal := ["after_december_29_2022", "after_the_date_thatm_ism_180_days", "until_the_date"] }

theorem shardTransport25888 :
    readRule rule = ("P", "exception",
      "extend", "such_election",
      ["actor_qualifier_f3d4d8672ac9", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_b3d5d72a06bf", "condition_61a9242429c8", "locative_4aedf88cf1a3", "locative_7bf9c74247a7", "locative_97826250586f", "purpose_b4456d139d0e", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], ["exception_3b6fc1086325"],
      ["after_december_29_2022", "after_the_date_thatm_ism_180_days", "until_the_date"]) := rfl

#print axioms shardTransport25888
end c4c0806a9

-- Original draft: clause:sha256:c667bc93052dbd280891cdca961a8816ce7ad3dd936efd061c2f94000e6126ad
-- 42 U.S.C. § 300gg-21 (kernel_status=pass)
namespace c1eca1e6d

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

def rule : EnumeratedObligationRule := { preamble := "Notice to enrollees Under such an election, the plan", verb := "shall provide for", items := ["(i) notice to enrollees (on an annual basis and at the time of enrollment under the plan) of the fact and consequences of such election", "(ii) certification and disclosure of creditable coverage under the plan with respect to enrollees in accordance with section 2701(e)"], scope := ["(C)"], crossRefs := ["section 2701(e)"] }

theorem shardTransport25886 :
    readEnumerated rule = ("Notice to enrollees Under such an election, the plan", "shall provide for", ["(i) notice to enrollees (on an annual basis and at the time of enrollment under the plan) of the fact and consequences of such election", "(ii) certification and disclosure of creditable coverage under the plan with respect to enrollees in accordance with section 2701(e)"], ["(C)"], ["section 2701(e)"]) := rfl

#print axioms shardTransport25886
end c1eca1e6d

-- Original draft: clause:sha256:e0cadbea3f60598741f81ad74d5931d53c71b6e795c36a46af91d7db264b4d89
-- 42 U.S.C. § 300gg-21 (kernel_status=pass)
namespace cff0382d4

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

def rule : ConstitutiveRule := { preamble := "Noncoordinated, excepted benefits The requirements of subparts 1 and 2 1 and part D", verb := "shall not apply", complement := "to any individual coverage or any group health plan (and group health insurance coverage offered in connection with a group health plan) in relation to its provision of excepted benefits described in if all of the following conditions are met: (A) The benefits are provided under a separate policy, certificate, or contract of insurance", scope := ["(2)"], crossRefs := [] }

theorem shardTransport25891 :
    readConstitutive rule = ("Noncoordinated, excepted benefits The requirements of subparts 1 and 2 1 and part D", "shall not apply", "to any individual coverage or any group health plan (and group health insurance coverage offered in connection with a group health plan) in relation to its provision of excepted benefits described in if all of the following conditions are met: (A) The benefits are provided under a separate policy, certificate, or contract of insurance", ["(2)"], []) := rfl

#print axioms shardTransport25891
end cff0382d4

-- Original draft: clause:sha256:f1fb126d000353c48182d9c9865941de91f2150d39fa43df5d14a13603b21a8d
-- 42 U.S.C. § 300gg-21 (kernel_status=pass)
namespace c9bdf96dd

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

def rule : ConstitutiveRule := { preamble := "Exception for certain benefits if certain conditions met (1) Limited, excepted benefits The requirements of subparts 1 and 2 1 and part D", verb := "shall not apply", complement := "to any individual coverage or any group health plan (and group health insurance coverage offered in connection with a group health plan) in relation to its provision of excepted benefits described in if the benefits— (A) are provided under a separate policy, certificate, or contract of insurance; or (B) are otherwise not an integral part of the plan", scope := ["(c)"], crossRefs := [] }

theorem shardTransport25890 :
    readConstitutive rule = ("Exception for certain benefits if certain conditions met (1) Limited, excepted benefits The requirements of subparts 1 and 2 1 and part D", "shall not apply", "to any individual coverage or any group health plan (and group health insurance coverage offered in connection with a group health plan) in relation to its provision of excepted benefits described in if the benefits— (A) are provided under a separate policy, certificate, or contract of insurance; or (B) are otherwise not an integral part of the plan", ["(c)"], []) := rfl

#print axioms shardTransport25890
end c9bdf96dd

-- Registration of usc:us:42:300gg-21 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg21
