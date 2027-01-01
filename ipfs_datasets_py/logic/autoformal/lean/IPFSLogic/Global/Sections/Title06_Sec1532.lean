-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:497bb426c8f85cddacb21dfc6c9e7bb1d8cf1d6937a274cbac060414312eed97
-- 6 U.S.C. § 1532 (kernel_status=pass)
namespace c2748e2f1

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_director", action := "make", object := "such_report_publicly_available", conditions := ["actor_qualifier_of_the_national_institute_of_standards_plus_technology", "adjunct_website_of_the_national_institute_of_standards_plus_technology", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("O", "report_the_director",
      "make", "such_report_publicly_available",
      ["actor_qualifier_of_the_national_institute_of_standards_plus_technology", "adjunct_website_of_the_national_institute_of_standards_plus_technology", "scope_2"], [],
      []) := rfl

#print axioms shardTransport571
end c2748e2f1

-- Original draft: clause:sha256:b18d72fd6e28e4a314859bbb1532da3fcb50d9b160070685b6a874515b2863ec
-- 6 U.S.C. § 1532 (kernel_status=pass)
namespace c5de5d700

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to— (1) require a State to report data under subsection (a); or (2) require a non-Federal entity (as defined in ) to— (A) adopt a recommended measure developed under subsection (b); or (B) follow the result of the activities carried out under subsection (c), including any methods developed under such subsection", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport572 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to— (1) require a State to report data under subsection (a); or (2) require a non-Federal entity (as defined in ) to— (A) adopt a recommended measure developed under subsection (b); or (B) follow the result of the activities carried out under subsection (c), including any methods developed under such subsection", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport572
end c5de5d700

-- Registration of usc:us:6:1532 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1532
