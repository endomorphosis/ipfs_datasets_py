-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec242o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:569f0bdab118899682db08051d271be599670ad6dc163e92983cad308ac97b44
-- 42 U.S.C. § 242o (kernel_status=pass)
namespace c06bebc77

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

def rule : ConstitutiveRule := { preamble := "Each State represented at any conference", verb := "shall be entitled", complement := "to a single vote", scope := [], crossRefs := [] }

theorem shardTransport19497 :
    readConstitutive rule = ("Each State represented at any conference", "shall be entitled", "to a single vote", [], []) := rfl

#print axioms shardTransport19497
end c06bebc77

-- Original draft: clause:sha256:96df38cd9d3d3fd1c34fe71c430507cb98560ae80fdd9ee93fff079f124e843c
-- 42 U.S.C. § 242o (kernel_status=pass)
namespace c55242e30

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

def rule : CanonicalRule := { modality := "O", actor := "from_time_toward_time_the_secretary", action := "publish", object := "weekly_reports_of_health_conditions", conditions := ["adjunct_health_services", "locative_united_states_plus_other_countries_plus_other_pertinent_health_information", "purpose_use_of_persons_plus_institutions_concerned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19499 :
    readRule rule = ("O", "from_time_toward_time_the_secretary",
      "publish", "weekly_reports_of_health_conditions",
      ["adjunct_health_services", "locative_united_states_plus_other_countries_plus_other_pertinent_health_information", "purpose_use_of_persons_plus_institutions_concerned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19499
end c55242e30

-- Original draft: clause:sha256:c6079e68bce0cd1aa102a29689352dc2c70f11d5fde2d780f32576a50016160f
-- 42 U.S.C. § 242o (kernel_status=pass)
namespace c14ee25be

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

def rule : CanonicalRule := { modality := "O", actor := "upon_the_application", action := "be_the", object := "duty_of_the_secretary", conditions := ["actor_qualifier_318738e24e98", "locative_52ddd6e345dc", "recipient_f51a75d5fef0"], exceptions := [], temporal := [] }

theorem shardTransport19496 :
    readRule rule = ("O", "upon_the_application",
      "be_the", "duty_of_the_secretary",
      ["actor_qualifier_318738e24e98", "locative_52ddd6e345dc", "recipient_f51a75d5fef0"], [],
      []) := rfl

#print axioms shardTransport19496
end c14ee25be

-- Registration of usc:us:42:242o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec242o
