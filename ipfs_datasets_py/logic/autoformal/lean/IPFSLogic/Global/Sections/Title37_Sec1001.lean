-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec1001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:564ada1825d5b7cfa7c339ba9c609fc9cac9f264c1170ef80da17541d2d49305
-- 37 U.S.C. § 1001 (kernel_status=pass)
namespace c36e5b23d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "prescribe", object := "regulation", conditions := ["actor_qualifier_bcd909b70341", "cross_reference_2d753cbb34eb", "manner_a4294397551f", "recipient_d456742b3e92", "scope_f89bf797c3b1"], exceptions := ["exception_144ad07ab061", "exception_16a80081daea"], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("F", "secretary",
      "prescribe", "regulation",
      ["actor_qualifier_bcd909b70341", "cross_reference_2d753cbb34eb", "manner_a4294397551f", "recipient_d456742b3e92", "scope_f89bf797c3b1"], ["exception_144ad07ab061", "exception_16a80081daea"],
      []) := rfl

#print axioms shardTransport1
end c36e5b23d

-- Original draft: clause:sha256:b7d3c745113dc56e735b06fdc3fee0f3e55d8f3f1f3314ccba92afda82c62938
-- 37 U.S.C. § 1001 (kernel_status=pass)
namespace c74ebaeb2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obtain", object := "from_the_comptroller_general_an_advisory_opinion", conditions := ["actor_qualifier_of_defense_the_secretary_of_homeland_security_the_93470768", "adjunct_respect", "recipient_proposed_regulation_especially_affecting_a_department_under_thatm_secretary_s_jurisdiction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("P", "secretary",
      "obtain", "from_the_comptroller_general_an_advisory_opinion",
      ["actor_qualifier_of_defense_the_secretary_of_homeland_security_the_93470768", "adjunct_respect", "recipient_proposed_regulation_especially_affecting_a_department_under_thatm_secretary_s_jurisdiction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2
end c74ebaeb2

-- Registration of usc:us:37:1001 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec1001
