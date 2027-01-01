-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec40691
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21f6909d000d9203df3e45c6ef31a34868f5198b92b2cc31d2424a71771b5c84
-- 22 U.S.C. § 4069-1 (kernel_status=pass)
namespace c7904ed38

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_regulations_regulations_issued_pursuant_toward_toward_implement_this_section", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate", "adjunct_governmental_affairs_plus_the_committee", "adjunct_post_office_plus_civil_service_plus_the_committee", "recipient_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4622 :
    readRule rule = ("O", "promulgation",
      "be_submitted", "submitted",
      ["actor_qualifier_of_regulations_regulations_issued_pursuant_toward_toward_implement_this_section", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate", "adjunct_governmental_affairs_plus_the_committee", "adjunct_post_office_plus_civil_service_plus_the_committee", "recipient_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4622
end c7904ed38

-- Original draft: clause:sha256:2c0c6c1fe71509bcc1e4bba1e3461938518cb1cb4a99aabb1f8a966a288a1e6d
-- 22 U.S.C. § 4069-1 (kernel_status=pass)
namespace c8ffbe491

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this section any reference in the Civil Service Retirement Spouse Equity Act of 1984 to the effective date of that Act", verb := "shall be deemed", complement := "to be a reference to the effective date of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport4621 :
    readConstitutive rule = ("For the purposes of this section any reference in the Civil Service Retirement Spouse Equity Act of 1984 to the effective date of that Act", "shall be deemed", "to be a reference to the effective date of this section", [], ["this section"]) := rfl

#print axioms shardTransport4621
end c8ffbe491

-- Registration of usc:us:22:4069-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec40691
