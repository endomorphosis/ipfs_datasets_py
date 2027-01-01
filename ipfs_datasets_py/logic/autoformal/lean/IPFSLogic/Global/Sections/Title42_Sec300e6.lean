-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300e6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48a19ace4a1e602126bd649c82ceb2c35cb5a6f8fb5ad682b3a9815eeec0b52b
-- 42 U.S.C. § 300e-6 (kernel_status=pass)
namespace cfbb1bb7c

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

def rule : ConstitutiveRule := { preamble := "An entity which provides health services to a defined population on a prepaid basis and which has members who are enrolled under the health benefits program authorized by chapter 89 of title 5,", verb := "may be considered", complement := "as a health maintenance organization for purposes of receiving assistance under this subchapter if with respect to its other members it provides health services in accordance with and is organized and operated in the manner prescribed by", scope := [], crossRefs := ["chapter 89", "title 5"] }

theorem shardTransport25057 :
    readConstitutive rule = ("An entity which provides health services to a defined population on a prepaid basis and which has members who are enrolled under the health benefits program authorized by chapter 89 of title 5,", "may be considered", "as a health maintenance organization for purposes of receiving assistance under this subchapter if with respect to its other members it provides health services in accordance with and is organized and operated in the manner prescribed by", [], ["chapter 89", "title 5"]) := rfl

#print axioms shardTransport25057
end cfbb1bb7c

-- Original draft: clause:sha256:6288b9fb358c61d7399598ff65b81c76e935a0a374964f6eba0a42bf6ed797bb
-- 42 U.S.C. § 300e-6 (kernel_status=pass)
namespace ca8ec0511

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_any", action := "havem", object := "access", conditions := ["actor_qualifier_of_his_duly_authorized_representatives", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_2b078c5d", "recipient_such_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25056 :
    readRule rule = ("O", "secretary_alt_any",
      "havem", "access",
      ["actor_qualifier_of_his_duly_authorized_representatives", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_2b078c5d", "recipient_such_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25056
end ca8ec0511

-- Registration of usc:us:42:300e-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300e6
