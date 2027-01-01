-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b352ab372c885bb0c5801e8df31e26c5b063736952b53c3832f03e3327faa03
-- 12 U.S.C. § 2218 (kernel_status=pass)
namespace cf5c01453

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

def rule : EnumeratedObligationRule := { preamble := "Contents of regulations Such regulations", verb := "shall provide that", items := ["(1) in any case in which insurance is required as a condition for a loan or other financial assistance from a bank or association, notice be given that it is not necessary to purchase the insurance from the bank or association and that the borrower has the option of obtaining the insurance elsewhere", "(2) such insurance services may be offered only if— (A) the bank or association has the capacity to render insurance service under this chapter in an effective and efficient manner", "(B) there exists the probability that any insurance program under this chapter will generate sufficient revenue to cover all costs", "(C) rendering insurance service will not have an adverse effect on the bank’s or association’s credit or other operations", "(D) the insurance program has been approved by the bank or association from among specific programs made available to it by insurers— (i) meeting reasonable financial and quality of service standards", "(ii) licensed under State law to do business in the State", "(E) in making insurance available through approved insurers, the board of directors of the association or bank selects and offers at least two approved insurers for each type of insurance made available to the members and borrowers, if at least two insurers have been approved in accordance with subsection (a)(2)", "(3) no bank or association shall directly or indirectly discriminate in any manner against any agent, broker, or insurer that is not affiliated with such bank or association, or against any party who purchases insurance through any such nonaffiliated insurance agent, broker, or insurer"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport4255 :
    readEnumerated rule = ("Contents of regulations Such regulations", "shall provide that", ["(1) in any case in which insurance is required as a condition for a loan or other financial assistance from a bank or association, notice be given that it is not necessary to purchase the insurance from the bank or association and that the borrower has the option of obtaining the insurance elsewhere", "(2) such insurance services may be offered only if— (A) the bank or association has the capacity to render insurance service under this chapter in an effective and efficient manner", "(B) there exists the probability that any insurance program under this chapter will generate sufficient revenue to cover all costs", "(C) rendering insurance service will not have an adverse effect on the bank’s or association’s credit or other operations", "(D) the insurance program has been approved by the bank or association from among specific programs made available to it by insurers— (i) meeting reasonable financial and quality of service standards", "(ii) licensed under State law to do business in the State", "(E) in making insurance available through approved insurers, the board of directors of the association or bank selects and offers at least two approved insurers for each type of insurance made available to the members and borrowers, if at least two insurers have been approved in accordance with subsection (a)(2)", "(3) no bank or association shall directly or indirectly discriminate in any manner against any agent, broker, or insurer that is not affiliated with such bank or association, or against any party who purchases insurance through any such nonaffiliated insurance agent, broker, or insurer"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport4255
end cf5c01453

-- Original draft: clause:sha256:89be494f1094f7019bc9d6d690c2ee1af96cd1e6808db09779b86cb2a3bc4ff9
-- 12 U.S.C. § 2218 (kernel_status=pass)
namespace c0dc04718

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

def rule : CanonicalRule := { modality := "O", actor := "banks", action := "approve", object := "programs_of_more_thanm_two_insurers", conditions := ["condition_155dd094f01e", "condition_e46e82e48754", "locative_950aa224c910", "locative_b2d7a4c7a576", "purpose_79a2aa3ced8e", "purpose_aeda09eaf3e0", "recipient_3f7469764402", "scope_0e77e68ba547", "unclassified_prefix_24fc9e40b669"], exceptions := [], temporal := [] }

theorem shardTransport4252 :
    readRule rule = ("O", "banks",
      "approve", "programs_of_more_thanm_two_insurers",
      ["condition_155dd094f01e", "condition_e46e82e48754", "locative_950aa224c910", "locative_b2d7a4c7a576", "purpose_79a2aa3ced8e", "purpose_aeda09eaf3e0", "recipient_3f7469764402", "scope_0e77e68ba547", "unclassified_prefix_24fc9e40b669"], [],
      []) := rfl

#print axioms shardTransport4252
end c0dc04718

-- Original draft: clause:sha256:905d39d5e6659873474260241f45ed19b3f699a791f57061795ade7725b9f813
-- 12 U.S.C. § 2218 (kernel_status=pass)
namespace ccf5c6a5b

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

def rule : CanonicalRule := { modality := "O", actor := "member_alt_borrower", action := "havem", object := "option", conditions := ["adjunct_bank_alt_association_of_such_member_alt_borrower", "adjunct_coercion", "recipient_accept_alt_reject_such_insurance"], exceptions := [], temporal := [] }

theorem shardTransport4251 :
    readRule rule = ("O", "member_alt_borrower",
      "havem", "option",
      ["adjunct_bank_alt_association_of_such_member_alt_borrower", "adjunct_coercion", "recipient_accept_alt_reject_such_insurance"], [],
      []) := rfl

#print axioms shardTransport4251
end ccf5c6a5b

-- Original draft: clause:sha256:bbda1fb2d817c16aa16312712f5078b1ff434930e1185cad43150f45eb5c6af1
-- 12 U.S.C. § 2218 (kernel_status=pass)
namespace cc56c1f64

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

def rule : CanonicalRule := { modality := "O", actor := "associations", action := "offer", object := "at_least_two_insurers", conditions := ["adjunct_e5180afb82c1", "condition_805ac7336c12", "condition_a5be87c34fcb", "manner_9cb76b7ff14a", "manner_b6ef0d6899bd", "purpose_780312bf0b46"], exceptions := [], temporal := [] }

theorem shardTransport4254 :
    readRule rule = ("O", "associations",
      "offer", "at_least_two_insurers",
      ["adjunct_e5180afb82c1", "condition_805ac7336c12", "condition_a5be87c34fcb", "manner_9cb76b7ff14a", "manner_b6ef0d6899bd", "purpose_780312bf0b46"], [],
      []) := rfl

#print axioms shardTransport4254
end cc56c1f64

-- Original draft: clause:sha256:ff43150900cb308ba1439a4a1c9ad926f73a41fd29b993bc607816179a04273d
-- 12 U.S.C. § 2218 (kernel_status=pass)
namespace cf1d32fe5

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

def rule : CanonicalRule := { modality := "P", actor := "banks", action := "provide", object := "comparative_information_relating", conditions := ["recipient_costs_plus_quality_of_approved_programs_plus_the_2559ec13"], exceptions := [], temporal := [] }

theorem shardTransport4253 :
    readRule rule = ("P", "banks",
      "provide", "comparative_information_relating",
      ["recipient_costs_plus_quality_of_approved_programs_plus_the_2559ec13"], [],
      []) := rfl

#print axioms shardTransport4253
end cf1d32fe5

-- Registration of usc:us:12:2218 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2218
