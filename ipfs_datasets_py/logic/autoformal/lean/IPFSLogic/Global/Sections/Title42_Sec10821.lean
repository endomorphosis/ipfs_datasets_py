-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1305a4fe33fe2383b49b10152611abed6e9b301019c0ba4e5ba2f9053b70c39
-- 42 U.S.C. § 10821 (kernel_status=pass)
namespace c5b6b726d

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

def rule : EnumeratedObligationRule := { preamble := "Each such application", verb := "shall contain", items := ["(1) assurances that amounts paid to such system from an allotment under this subchapter will be used to supplement and not to supplant the level of non-Federal funds available in the State in which such system is established to protect and advocate the rights of individuals with mental illness", "(2) assurances that such system will have a staff which is trained or being trained to provide advocacy services to individuals with mental illness and to work with family members of clients served by the system where the individuals with mental illness are minors, legally competent and do not object, and legally incompetent and the legal guardians, conservators, or other legal representatives are family members", "(3) assurances that such system, and any State agency or nonprofit organization with which such system may enter into a contract under , will not, in the case of any individual who has a legal guardian, conservator, or representative other than the State, take actions which are duplicative of actions taken on behalf of such individual by such guardian, conservator, or representative unless such guardian, conservator, or representative requests the assistance of such system", "(4) such other information as the Secretary may by regulation prescribe"], scope := [], crossRefs := [] }

theorem shardTransport782 :
    readEnumerated rule = ("Each such application", "shall contain", ["(1) assurances that amounts paid to such system from an allotment under this subchapter will be used to supplement and not to supplant the level of non-Federal funds available in the State in which such system is established to protect and advocate the rights of individuals with mental illness", "(2) assurances that such system will have a staff which is trained or being trained to provide advocacy services to individuals with mental illness and to work with family members of clients served by the system where the individuals with mental illness are minors, legally competent and do not object, and legally incompetent and the legal guardians, conservators, or other legal representatives are family members", "(3) assurances that such system, and any State agency or nonprofit organization with which such system may enter into a contract under , will not, in the case of any individual who has a legal guardian, conservator, or representative other than the State, take actions which are duplicative of actions taken on behalf of such individual by such guardian, conservator, or representative unless such guardian, conservator, or representative requests the assistance of such system", "(4) such other information as the Secretary may by regulation prescribe"], [], []) := rfl

#print axioms shardTransport782
end c5b6b726d

-- Original draft: clause:sha256:d9709717b2c12d1ec14438bc0585fc2b50c913f46516de1460979f2a49edb642
-- 42 U.S.C. § 10821 (kernel_status=pass)
namespace c417f938e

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

def rule : CanonicalRule := { modality := "P", actor := "satisfaction", action := "be_satisfied", object := "through_the_provision_of_training", conditions := ["actor_qualifier_of_requirements_regarding_trained_staff_the_assurance_required", "cross_reference_a_2_regarding_trained_staff", "manner_individuals_whomarker_havem_received_alt_arem_receiving_mental_9fdf71da", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("P", "satisfaction",
      "be_satisfied", "through_the_provision_of_training",
      ["actor_qualifier_of_requirements_regarding_trained_staff_the_assurance_required", "cross_reference_a_2_regarding_trained_staff", "manner_individuals_whomarker_havem_received_alt_arem_receiving_mental_9fdf71da", "scope_b"], [],
      []) := rfl

#print axioms shardTransport783
end c417f938e

-- Registration of usc:us:42:10821 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10821
