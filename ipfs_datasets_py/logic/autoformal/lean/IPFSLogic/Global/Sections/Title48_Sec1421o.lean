-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1421o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09bb909818a97309fed6d69011a49f9f80a285b4e2ab58cfba4d964e6ba939a3
-- 48 U.S.C. § 1421o (kernel_status=pass)
namespace ccfcae00d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cooperate", object := "with_other_public_agencies_plus", conditions := ["adjunct_private_organizations_plus_individuals", "locative_guam_plus_elsewhere"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("P", "secretary",
      "cooperate", "with_other_public_agencies_plus",
      ["adjunct_private_organizations_plus_individuals", "locative_guam_plus_elsewhere"], [],
      []) := rfl

#print axioms shardTransport72
end ccfcae00d

-- Original draft: clause:sha256:d22c5d2a184d2599902ef9526a94593d6979dc004d0e15185683a4dbfc3ac55b
-- 48 U.S.C. § 1421o (kernel_status=pass)
namespace c74732cd3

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_by_this_section", action := "be_covered", object := "covered", conditions := ["manner_memorandum_of_understanding_agreed", "manner_territorial_government_plus_the_department", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "program_authorized_by_this_section",
      "be_covered", "covered",
      ["manner_memorandum_of_understanding_agreed", "manner_territorial_government_plus_the_department", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport70
end c74732cd3

-- Registration of usc:us:48:1421o is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1421o
