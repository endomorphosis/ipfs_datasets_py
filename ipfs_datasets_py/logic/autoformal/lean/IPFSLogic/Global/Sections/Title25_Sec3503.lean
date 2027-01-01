-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:364c3102cb7c131565667134fd88c9cccf6cb85a2892c37fa27de846428744e6
-- 25 U.S.C. § 3503 (kernel_status=pass)
namespace cdaad2c62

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary", action := "provide", object := "toward_indian_tribes", conditions := ["adjunct_annual_basis_grants", "manner_subsection_b", "purpose_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("P", "grants_the_secretary",
      "provide", "toward_indian_tribes",
      ["adjunct_annual_basis_grants", "manner_subsection_b", "purpose_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2009
end cdaad2c62

-- Original draft: clause:sha256:6f092597a60028af83061e9ec041d26962ee86b317d92b73f0318522552a9ca3
-- 25 U.S.C. § 3503 (kernel_status=pass)
namespace c2232a7f7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_paragraph_1_a_directly", conditions := ["adjunct_use_of_federal_officials_alt_b_indirectly", "manner_providing_financial_assistance", "recipient_indian_tribe_alt_tribal_energy_development_organization", "recipient_secure_independent_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2011 :
    readRule rule = ("P", "secretary",
      "carry", "out_paragraph_1_a_directly",
      ["adjunct_use_of_federal_officials_alt_b_indirectly", "manner_providing_financial_assistance", "recipient_indian_tribe_alt_tribal_energy_development_organization", "recipient_secure_independent_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2011
end c2232a7f7

-- Original draft: clause:sha256:c73ac262875c5080ddfd65299c09e58499ab8b07aad33aa0be81c8bfd4960fc1
-- 25 U.S.C. § 3503 (kernel_status=pass)
namespace c1c1e566c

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "1_a", conditions := ["actor_qualifier_3ac915dc3965", "adjunct_15d67c686e87", "adjunct_206d343437d0", "adjunct_737060e58e18", "cross_reference_03870c04d399", "locative_069bfb1bd28e", "locative_c186231a82b7", "manner_01b08d0da0d0", "manner_0352fc5714ab", "manner_d9f6bd4c676f", "purpose_376b77f9e926", "purpose_a401858819e6", "purpose_b8377e2f863f", "purpose_cd760fc16cfd", "purpose_d3061d777aa2", "purpose_ffc49447c28e", "recipient_0ce28456cfc7", "recipient_2f4677f7b49f", "recipient_32110ac31d35", "recipient_bad6f305f312", "scope_8cca9bdc8360"], exceptions := ["exception_70277015fd0b", "exception_cd6a899b417f"], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("P", "use",
      "be_used", "1_a",
      ["actor_qualifier_3ac915dc3965", "adjunct_15d67c686e87", "adjunct_206d343437d0", "adjunct_737060e58e18", "cross_reference_03870c04d399", "locative_069bfb1bd28e", "locative_c186231a82b7", "manner_01b08d0da0d0", "manner_0352fc5714ab", "manner_d9f6bd4c676f", "purpose_376b77f9e926", "purpose_a401858819e6", "purpose_b8377e2f863f", "purpose_cd760fc16cfd", "purpose_d3061d777aa2", "purpose_ffc49447c28e", "recipient_0ce28456cfc7", "recipient_2f4677f7b49f", "recipient_32110ac31d35", "recipient_bad6f305f312", "scope_8cca9bdc8360"], ["exception_70277015fd0b", "exception_cd6a899b417f"],
      []) := rfl

#print axioms shardTransport2010
end c1c1e566c

-- Registration of usc:us:25:3503 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3503
