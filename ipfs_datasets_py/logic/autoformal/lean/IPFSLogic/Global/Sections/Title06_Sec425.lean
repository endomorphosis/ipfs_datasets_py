-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eb9f205da7956aa872db3d9a21f4f7106b1e96d59ba645f74ecfa715f1affcb
-- 6 U.S.C. § 425 (kernel_status=pass)
namespace c7e53f51d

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of limitation on use of simplified acquisition procedures (1) In general The $5,000,000 limitation provided in , , and", verb := "shall not apply", complement := "to purchases of property or services to which any of the provisions of law referred to in subsection (a) are applied under the authority of this section", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1288 :
    readConstitutive rule = ("Inapplicability of limitation on use of simplified acquisition procedures (1) In general The $5,000,000 limitation provided in , , and", "shall not apply", "to purchases of property or services to which any of the provisions of law referred to in subsection (a) are applied under the authority of this section", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1288
end c7e53f51d

-- Original draft: clause:sha256:f4dd1a30fb18a566fb3707125cf39d94b08024e6c48531bff38be371ac20ba19
-- 6 U.S.C. § 425 (kernel_status=pass)
namespace c12c60740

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

def rule : CanonicalRule := { modality := "O", actor := "omb_guidance_the_director", action := "issue", object := "guidance_plus_procedures", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "locative_excess_of_5_000_000_under_the_authority_of_this_section", "purpose_purchase_of_property_alt_services", "purpose_use_of_simplified_acquisition_procedures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "omb_guidance_the_director",
      "issue", "guidance_plus_procedures",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "locative_excess_of_5_000_000_under_the_authority_of_this_section", "purpose_purchase_of_property_alt_services", "purpose_use_of_simplified_acquisition_procedures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1289
end c12c60740

-- Registration of usc:us:6:425 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec425
