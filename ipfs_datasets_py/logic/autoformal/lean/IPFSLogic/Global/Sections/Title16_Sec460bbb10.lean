-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460bbb10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1998b02d224272233fa6dd94846408eea9d6cb1f89f81160e4718c52e2813de7
-- 16 U.S.C. § 460bbb-10 (kernel_status=pass)
namespace c70fecfeb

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "expire", object := "11_years", conditions := ["recipient_this_subsection"], exceptions := [], temporal := ["after_the_first_payment_pursuant"] }

theorem shardTransport7128 :
    readRule rule = ("O", "this_subsection",
      "expire", "11_years",
      ["recipient_this_subsection"], [],
      ["after_the_first_payment_pursuant"]) := rfl

#print axioms shardTransport7128
end c70fecfeb

-- Original draft: clause:sha256:21b39f14cfeb42c0e461fed8a5e13f497972195673cc4c49ac3e7de4f6571f7e
-- 16 U.S.C. § 460bbb-10 (kernel_status=pass)
namespace c623f165c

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

def rule : CanonicalRule := { modality := "F", actor := "rights", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_access_existing_rights_provided_by_federal_law_7abbe767", "manner_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7127 :
    readRule rule = ("F", "rights",
      "be_affected", "affected",
      ["actor_qualifier_of_access_existing_rights_provided_by_federal_law_7abbe767", "manner_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7127
end c623f165c

-- Original draft: clause:sha256:38508abda7853240aa9e8a8280b9de6b5ed211c5818fc0214e6da0549e91dd0f
-- 16 U.S.C. § 460bbb-10 (kernel_status=pass)
namespace c25275c4b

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

def rule : ConstitutiveRule := { preamble := "Road easements Nothing in this subchapter", verb := "shall be construed", complement := "as affecting the responsibilities of the State of California or any of its political subdivisions with respect to road easements, including maintenance and improvement of State Highway 199 and County Route 427", scope := ["(c)"], crossRefs := [] }

theorem shardTransport7126 :
    readConstitutive rule = ("Road easements Nothing in this subchapter", "shall be construed", "as affecting the responsibilities of the State of California or any of its political subdivisions with respect to road easements, including maintenance and improvement of State Highway 199 and County Route 427", ["(c)"], []) := rfl

#print axioms shardTransport7126
end c25275c4b

-- Original draft: clause:sha256:7f827c23ae12ae6b24ef401d0b5b5f30ad6bd70b419151d2563da8f086d05219
-- 16 U.S.C. § 460bbb-10 (kernel_status=pass)
namespace c7b1ee014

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

def rule : ConstitutiveRule := { preamble := "Except as specifically provided herein nothing in this subchapter", verb := "shall be construed", complement := "as diminishing or relinquishing any right, title, or interest of the United States in any lands, waters, or interests therein within the boundaries of the recreation area designated by this subchapter", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7125 :
    readConstitutive rule = ("Except as specifically provided herein nothing in this subchapter", "shall be construed", "as diminishing or relinquishing any right, title, or interest of the United States in any lands, waters, or interests therein within the boundaries of the recreation area designated by this subchapter", ["(2)"], []) := rfl

#print axioms shardTransport7125
end c7b1ee014

-- Registration of usc:us:16:460bbb-10 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460bbb10
