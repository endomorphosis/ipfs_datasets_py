-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7719b5e282f56d6d556af943aac54f99382769352d8bd7467732b7fc3e13373e
-- 42 U.S.C. § 205 (kernel_status=pass)
namespace c4c35ee94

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

def rule : CanonicalRule := { modality := "O", actor := "surgeon_general", action := "be_appointed", object := "from_the_regular_corps", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "purpose_four_year_term"], exceptions := [], temporal := [] }

theorem shardTransport18272 :
    readRule rule = ("O", "surgeon_general",
      "be_appointed", "from_the_regular_corps",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "purpose_four_year_term"], [],
      []) := rfl

#print axioms shardTransport18272
end c4c35ee94

-- Original draft: clause:sha256:b41899babcd43c787e3909914bfc0fe8fcbad54f8171a3999c036df0c3f5309d
-- 42 U.S.C. § 205 (kernel_status=pass)
namespace c31af8560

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

def rule : CanonicalRule := { modality := "O", actor := "surgeon_general", action := "be_appointed", object := "from_individuals", conditions := ["locative_public_health_programs", "object_qualifier_whomarker_1_arem_members_of_the_regular_corps_d3c89d61"], exceptions := [], temporal := [] }

theorem shardTransport18273 :
    readRule rule = ("O", "surgeon_general",
      "be_appointed", "from_individuals",
      ["locative_public_health_programs", "object_qualifier_whomarker_1_arem_members_of_the_regular_corps_d3c89d61"], [],
      []) := rfl

#print axioms shardTransport18273
end c31af8560

-- Registration of usc:us:42:205 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec205
