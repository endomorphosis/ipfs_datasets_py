-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27b1572381b91c4e3a111616d7af5fc3e5146bc7b67745dd9c18391087d86c24
-- 20 U.S.C. § 6614 (kernel_status=pass)
namespace c9b1d2c4b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_reports_plus_information_provided", action := "reveal", object := "personally_identifiable_information_about_any_individual", conditions := ["actor_qualifier_under_subsections_a_plus_b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4920 :
    readRule rule = ("F", "limitation_the_reports_plus_information_provided",
      "reveal", "personally_identifiable_information_about_any_individual",
      ["actor_qualifier_under_subsections_a_plus_b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4920
end c9b1d2c4b

-- Original draft: clause:sha256:565a257d790edd43fccc7b753a394c25d1ee6dddd4a13d78c860225345f47a20
-- 20 U.S.C. § 6614 (kernel_status=pass)
namespace c3121298a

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

def rule : EnumeratedObligationRule := { preamble := "State report Each State educational agency receiving funds under this part", verb := "shall annually submit to the Secretary a report that provides", items := ["(1) a description of how the State is using grant funds received under this part to meet the purpose of this subchapter, and how such chosen activities improved teacher, principal, or other school leader effectiveness, as determined by the State or local educational agency", "(2) if funds are used under this part to improve equitable access to teachers for low-income and minority students, consistent with , a description of how funds have been used to improve such access", "(3) for a State that implements a teacher, principal, or other school leader evaluation and support system, consistent with , using funds under this part, the evaluation results of teachers, principals, or other school leaders, except that such information shall not provide personally identifiable information on individual teachers, principals, or other school leaders", "(4) where available, the annual retention rates of effective and ineffective teachers, principals, or other school leaders, using any methods or criteria the State has or develops under , except that nothing in this paragraph shall be construed to require any State educational agency or local educational agency to collect and report any data the State educational agency or local educational agency is not collecting or reporting as of the day before December 10, 2015"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4918 :
    readEnumerated rule = ("State report Each State educational agency receiving funds under this part", "shall annually submit to the Secretary a report that provides", ["(1) a description of how the State is using grant funds received under this part to meet the purpose of this subchapter, and how such chosen activities improved teacher, principal, or other school leader effectiveness, as determined by the State or local educational agency", "(2) if funds are used under this part to improve equitable access to teachers for low-income and minority students, consistent with , a description of how funds have been used to improve such access", "(3) for a State that implements a teacher, principal, or other school leader evaluation and support system, consistent with , using funds under this part, the evaluation results of teachers, principals, or other school leaders, except that such information shall not provide personally identifiable information on individual teachers, principals, or other school leaders", "(4) where available, the annual retention rates of effective and ineffective teachers, principals, or other school leaders, using any methods or criteria the State has or develops under , except that nothing in this paragraph shall be construed to require any State educational agency or local educational agency to collect and report any data the State educational agency or local educational agency is not collecting or reporting as of the day before December 10, 2015"], ["(a)"], []) := rfl

#print axioms shardTransport4918
end c3121298a

-- Original draft: clause:sha256:8a576b1a9682523fb7a51e79dd008ab91d669153849ca5048541cab0afd4e506
-- 20 U.S.C. § 6614 (kernel_status=pass)
namespace c9ae3c500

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_reports_plus_information_provided", action := "be_made", object := "readily_available", conditions := ["actor_qualifier_under_subsections_a_plus_b", "recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4919 :
    readRule rule = ("O", "availability_the_reports_plus_information_provided",
      "be_made", "readily_available",
      ["actor_qualifier_under_subsections_a_plus_b", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4919
end c9ae3c500

-- Registration of usc:us:20:6614 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6614
