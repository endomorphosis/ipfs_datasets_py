-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:157ce0fa3d1f810e44e06613951fa1b01b780560b7dd3cdcc803b74cfa847b42
-- 50 U.S.C. § 3602 (kernel_status=pass)
namespace c10bb914b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_national_security_agency", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2476 :
    readRule rule = ("O", "director",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_national_security_agency", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2476
end c10bb914b

-- Original draft: clause:sha256:a5fdc2e51e346f3c2c514edcfafe2481e5bd889a7065e4d63421457a34877bbe
-- 50 U.S.C. § 3602 (kernel_status=pass)
namespace cd67e3e9a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "discharge", object := "such_functions_plus_duties", conditions := ["actor_qualifier_of_the_national_security_agency", "manner_law_alt_executive_order", "manner_this_chapter_alt_otherwisem", "object_qualifier_asm_arem_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2478 :
    readRule rule = ("O", "director",
      "discharge", "such_functions_plus_duties",
      ["actor_qualifier_of_the_national_security_agency", "manner_law_alt_executive_order", "manner_this_chapter_alt_otherwisem", "object_qualifier_asm_arem_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2478
end cd67e3e9a

-- Registration of usc:us:50:3602 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3602
