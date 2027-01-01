-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300b7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f11a569318cc5b25fce0884b376ab68d28ffe36ec4c5fda15a1eede68494fd
-- 42 U.S.C. § 300b-7 (kernel_status=pass)
namespace caa44bb93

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

def rule : CanonicalRule := { modality := "P", actor := "such_programs", action := "be_carried", object := "out", conditions := ["adjunct_awards_of_grants_alt_contracts", "manner_secretary_directly_plus", "recipient_public_alt_nonprofit_private_entities"], exceptions := [], temporal := [] }

theorem shardTransport24707 :
    readRule rule = ("P", "such_programs",
      "be_carried", "out",
      ["adjunct_awards_of_grants_alt_contracts", "manner_secretary_directly_plus", "recipient_public_alt_nonprofit_private_entities"], [],
      []) := rfl

#print axioms shardTransport24707
end caa44bb93

-- Original draft: clause:sha256:27084e5daa26889684310ca6f9ab694a489857bfe4f361d63d6e453ac5b139bf
-- 42 U.S.C. § 300b-7 (kernel_status=pass)
namespace cbd76a617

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

def rule : ConstitutiveRule := { preamble := "Certain activities Activities under subsection (a)", verb := "shall include", complement := "— (1) the production and translation of educational materials, including public service announcements; (2) the development of training material for health care providers, educators and community based organizations; and (3) outreach efforts directed at the misdiagnosis and underdiagnosis of Tourette Syndrome in children and in minority groups", scope := ["(b)"], crossRefs := [] }

theorem shardTransport24708 :
    readConstitutive rule = ("Certain activities Activities under subsection (a)", "shall include", "— (1) the production and translation of educational materials, including public service announcements; (2) the development of training material for health care providers, educators and community based organizations; and (3) outreach efforts directed at the misdiagnosis and underdiagnosis of Tourette Syndrome in children and in minority groups", ["(b)"], []) := rfl

#print axioms shardTransport24708
end cbd76a617

-- Original draft: clause:sha256:42c93ac38adfae37ac48ffe7f21eec20941363a802380e2462bbbf13ae0892b1
-- 42 U.S.C. § 300b-7 (kernel_status=pass)
namespace c41d1b3d3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "develop", object := "plus_implement_outreach_programs", conditions := ["adjunct_children", "adjunct_particular_emphasis", "adjunct_tourette_syndrome", "recipient_educate_the_public_health_care_providers_educators_plus_c95e8ac7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24706 :
    readRule rule = ("O", "in_general_the_secretary",
      "develop", "plus_implement_outreach_programs",
      ["adjunct_children", "adjunct_particular_emphasis", "adjunct_tourette_syndrome", "recipient_educate_the_public_health_care_providers_educators_plus_c95e8ac7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24706
end c41d1b3d3

-- Original draft: clause:sha256:d212fc28755fa87c26a7e1eea0737316726b1d2fcb0f0991b134d1986f083856
-- 42 U.S.C. § 300b-7 (kernel_status=pass)
namespace c408425d1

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport24709 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport24709
end c408425d1

-- Registration of usc:us:42:300b-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300b7
