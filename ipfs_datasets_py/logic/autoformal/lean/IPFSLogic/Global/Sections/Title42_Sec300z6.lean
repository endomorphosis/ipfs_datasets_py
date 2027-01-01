-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300z6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e4d6e3ddecb7e76ed56d9aeef7e13d30ae503246e6e70f1c26b4aef639fe619
-- 42 U.S.C. § 300z-6 (kernel_status=pass)
namespace c9a9cddfc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "federal_policies_plus_programs_providing_services_relating", conditions := ["purpose_pregnant_adolescents", "recipient_prevention_of_adolescent_sexual_relations_plus_initial_plus_fdfe6422", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27478 :
    readRule rule = ("O", "secretary",
      "coordinate", "federal_policies_plus_programs_providing_services_relating",
      ["purpose_pregnant_adolescents", "recipient_prevention_of_adolescent_sexual_relations_plus_initial_plus_fdfe6422", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27478
end c9a9cddfc

-- Original draft: clause:sha256:8012e36f8563c9f6aeb0a58674f279532ca2037e052ce9be7e745f4ee4f0d9d7
-- 42 U.S.C. § 300z-6 (kernel_status=pass)
namespace c0201e497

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

def rule : CanonicalRule := { modality := "O", actor := "any_recipient", action := "coordinate", object := "its_activities", conditions := ["actor_qualifier_of_a_grant_for_a_demonstration_project_for_services", "actor_qualifier_under_this_subchapter", "adjunct_any_other_recipient_of_such_a_grant_whichm_ism_located", "locative_same_locality", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27480 :
    readRule rule = ("O", "any_recipient",
      "coordinate", "its_activities",
      ["actor_qualifier_of_a_grant_for_a_demonstration_project_for_services", "actor_qualifier_under_this_subchapter", "adjunct_any_other_recipient_of_such_a_grant_whichm_ism_located", "locative_same_locality", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27480
end c0201e497

-- Original draft: clause:sha256:ed67209bf5a46062d78b14b032b47c41525f9360a9828fe70e8a369f7ace4fd5
-- 42 U.S.C. § 300z-6 (kernel_status=pass)
namespace c42de78bc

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

def rule : EnumeratedObligationRule := { preamble := "In achieving such coordination, the Secretary", verb := "shall", items := ["(1) require grantees who receive funds for demonstration projects for services under this subchapter to report periodically to the Secretary concerning Federal, State, and local policies and programs that interfere with the delivery of and coordination of pregnancy prevention services and other programs of care for pregnant adolescents and adolescent parents", "(2) provide technical assistance to facilitate coordination by State and local recipients of Federal assistance", "(3) review all programs administered by the Department of Health and Human Services which provide prevention services or care services to determine if the policies of such programs are consistent with the policies of this subchapter, consult with other departments and agencies of the Federal Government who administer programs that provide such services, and encourage such other departments and agencies to make recommendations, as appropriate, for legislation to modify such programs in order to facilitate the use of all Government programs which provide such services as a basis for delivery of more comprehensive prevention services and more comprehensive programs of care for pregnant adolescents and adolescent parents", "(4) give priority in the provision of funds, where appropriate, to applicants using single or coordinated grant applications for multiple programs", "(5) give priority, where appropriate, to the provision of funds under Federal programs administered by the Secretary (other than the program established by this subchapter) to projects providing comprehensive prevention services and comprehensive programs of care for pregnant adolescents and adolescent parents"], scope := [], crossRefs := [] }

theorem shardTransport27479 :
    readEnumerated rule = ("In achieving such coordination, the Secretary", "shall", ["(1) require grantees who receive funds for demonstration projects for services under this subchapter to report periodically to the Secretary concerning Federal, State, and local policies and programs that interfere with the delivery of and coordination of pregnancy prevention services and other programs of care for pregnant adolescents and adolescent parents", "(2) provide technical assistance to facilitate coordination by State and local recipients of Federal assistance", "(3) review all programs administered by the Department of Health and Human Services which provide prevention services or care services to determine if the policies of such programs are consistent with the policies of this subchapter, consult with other departments and agencies of the Federal Government who administer programs that provide such services, and encourage such other departments and agencies to make recommendations, as appropriate, for legislation to modify such programs in order to facilitate the use of all Government programs which provide such services as a basis for delivery of more comprehensive prevention services and more comprehensive programs of care for pregnant adolescents and adolescent parents", "(4) give priority in the provision of funds, where appropriate, to applicants using single or coordinated grant applications for multiple programs", "(5) give priority, where appropriate, to the provision of funds under Federal programs administered by the Secretary (other than the program established by this subchapter) to projects providing comprehensive prevention services and comprehensive programs of care for pregnant adolescents and adolescent parents"], [], []) := rfl

#print axioms shardTransport27479
end c42de78bc

-- Registration of usc:us:42:300z-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300z6
