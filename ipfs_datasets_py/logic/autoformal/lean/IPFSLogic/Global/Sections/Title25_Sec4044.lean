-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d26de4b00300307a35b5d718ea3f72b19c1cdb1865413633380cfc410d531de
-- 25 U.S.C. § 4044 (kernel_status=pass)
namespace cf5cb7672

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) a description of the Secretary’s methodology in reconciling trust fund accounts; (2) attestations by each account holder that— (A) the Secretary has provided the account holder with as full and complete accounting as possible of the account holder’s funds to the earliest possible date, and that the account holder accepts the balance as reconciled by the Secretary; or (B) the account holder disputes the balance of the account holder’s account as reconciled by the Secretary and statement explaining why the account holder disputes the Secretary’s reconciled balance; and (3) a statement by the Secretary with regard to each account balance disputed by the account holder outlining efforts the Secretary will undertake to resolve the dispute", scope := [], crossRefs := [] }

theorem shardTransport2324 :
    readConstitutive rule = ("The report", "shall include", "— (1) a description of the Secretary’s methodology in reconciling trust fund accounts; (2) attestations by each account holder that— (A) the Secretary has provided the account holder with as full and complete accounting as possible of the account holder’s funds to the earliest possible date, and that the account holder accepts the balance as reconciled by the Secretary; or (B) the account holder disputes the balance of the account holder’s account as reconciled by the Secretary and statement explaining why the account holder disputes the Secretary’s reconciled balance; and (3) a statement by the Secretary with regard to each account balance disputed by the account holder outlining efforts the Secretary will undertake to resolve the dispute", [], []) := rfl

#print axioms shardTransport2324
end cf5cb7672

-- Original draft: clause:sha256:85b9cfae9f3450e0bbac46fd467d48cf737d00c9bde6119db650aa6041a72af0
-- 25 U.S.C. § 4044 (kernel_status=pass)
namespace c6a219e73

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "toward_the_committee", conditions := ["adjunct_12b1ed55ee2e", "adjunct_75059d365c67", "manner_d14c8383e7cd", "purpose_796e4b6c9d5e", "purpose_87a8b9ae46bc"], exceptions := [], temporal := [] }

theorem shardTransport2322 :
    readRule rule = ("O", "secretary",
      "transmit", "toward_the_committee",
      ["adjunct_12b1ed55ee2e", "adjunct_75059d365c67", "manner_d14c8383e7cd", "purpose_796e4b6c9d5e", "purpose_87a8b9ae46bc"], [],
      []) := rfl

#print axioms shardTransport2322
end c6a219e73

-- Original draft: clause:sha256:b51e74d56b9f1ac3e93fdd09b51cb15f82e527b6c380ab9910814863be079e15
-- 25 U.S.C. § 4044 (kernel_status=pass)
namespace cff22aedb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_special_trustee", conditions := ["unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2323 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_special_trustee",
      ["unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport2323
end cff22aedb

-- Registration of usc:us:25:4044 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4044
