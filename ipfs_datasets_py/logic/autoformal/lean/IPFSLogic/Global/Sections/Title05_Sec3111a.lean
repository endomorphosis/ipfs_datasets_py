-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3111a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48d68e123cc182a78f6df06119d0986134b0b3da3a34a9ce322173c83b9d2ccd
-- 5 U.S.C. § 3111a (kernel_status=pass)
namespace c67618672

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "make", object := "publicly_available", conditions := ["actor_qualifier_3eea72b31dc0", "adjunct_57a0d061acc7", "purpose_5ccf1bb720bd", "purpose_780112acb8c9", "scope_410cb4a07c3e", "scope_8cca9bdc8360", "scope_c4aa2d6cfe70", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "office",
      "make", "publicly_available",
      ["actor_qualifier_3eea72b31dc0", "adjunct_57a0d061acc7", "purpose_5ccf1bb720bd", "purpose_780112acb8c9", "scope_410cb4a07c3e", "scope_8cca9bdc8360", "scope_c4aa2d6cfe70", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport490
end c67618672

-- Original draft: clause:sha256:984e24fc9adaf5cf121298c6ed0a5cd9f4eda6fbdb426ac769d467c888f1bd4f
-- 5 U.S.C. § 3111a (kernel_status=pass)
namespace c0a634115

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "appoint", object := "individual", conditions := ["actor_qualifier_88b33d9844ad", "recipient_87f757289e6a", "scope_04f9a7b93251", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_such_agency"] }

theorem shardTransport489 :
    readRule rule = ("O", "head",
      "appoint", "individual",
      ["actor_qualifier_88b33d9844ad", "recipient_87f757289e6a", "scope_04f9a7b93251", "scope_f89bf797c3b1"], [],
      ["within_such_agency"]) := rfl

#print axioms shardTransport489
end c0a634115

-- Original draft: clause:sha256:f36524faa48fbc5fb1c5038adf6e3179d4e8805ada93528c7b1f4c205616f545
-- 5 U.S.C. § 3111a (kernel_status=pass)
namespace cc381e885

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "make", object := "publicly_available", conditions := ["actor_qualifier_of_personnel_management", "adjunct_internet_links", "condition_information_described", "locative_paragraph_1_ism_displayed", "recipient_websites", "scope_2", "scope_office_of_personnel_management"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "office",
      "make", "publicly_available",
      ["actor_qualifier_of_personnel_management", "adjunct_internet_links", "condition_information_described", "locative_paragraph_1_ism_displayed", "recipient_websites", "scope_2", "scope_office_of_personnel_management"], [],
      []) := rfl

#print axioms shardTransport491
end cc381e885

-- Registration of usc:us:5:3111a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3111a
