-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec485a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f2f825292a3597a5d392b35fe0dd9f0480a0559e9089ed2474b2e74f4e002e
-- 43 U.S.C. § 485a (kernel_status=pass)
namespace c182f8ac4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["repayment contract"], verb := "shall mean", body := "any contract providing for payment of construction charges to the United States", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2290 :
    readDefinition rule = (["repayment contract"], "shall mean", "any contract providing for payment of construction charges to the United States", ["(e)"], []) := rfl

#print axioms shardTransport2290
end c182f8ac4

-- Original draft: clause:sha256:1d4b914f0d804c92671daae4ee8833b7ebfac8f54622e9a14398fed88aff3814
-- 43 U.S.C. § 485a (kernel_status=pass)
namespace c0c335615

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["organization"], verb := "shall mean", body := "any conservancy district, irrigation district, water users’ association, or other organization, which is organized under State law and which has capacity to enter into contracts with the United States pursuant to the Federal reclamation laws", scope := ["(g)"], crossRefs := [] }

theorem shardTransport2293 :
    readDefinition rule = (["organization"], "shall mean", "any conservancy district, irrigation district, water users’ association, or other organization, which is organized under State law and which has capacity to enter into contracts with the United States pursuant to the Federal reclamation laws", ["(g)"], []) := rfl

#print axioms shardTransport2293
end c0c335615

-- Original draft: clause:sha256:2966bd4b9ecde29b918e8d50054e25cdfd5c20a134a6eb7b6e8002664c93b54f
-- 43 U.S.C. § 485a (kernel_status=pass)
namespace c5eab8902

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["construction charges"], verb := "shall mean", body := "the amounts of principal obligations payable to the United States under water-right applications, repayment contracts, orders of the Secretary, or other forms of obligation entered into pursuant to the Federal reclamation laws, excepting amounts payable for water rental or power charges, operation and maintenance and other yearly service charges, and excepting also any other operation and maintenance, interest, or other charges which are not covered into the principal sums of the construction accounts of the Bureau of Reclamation", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2289 :
    readDefinition rule = (["construction charges"], "shall mean", "the amounts of principal obligations payable to the United States under water-right applications, repayment contracts, orders of the Secretary, or other forms of obligation entered into pursuant to the Federal reclamation laws, excepting amounts payable for water rental or power charges, operation and maintenance and other yearly service charges, and excepting also any other operation and maintenance, interest, or other charges which are not covered into the principal sums of the construction accounts of the Bureau of Reclamation", ["(d)"], []) := rfl

#print axioms shardTransport2289
end c5eab8902

-- Original draft: clause:sha256:3a6bb39183c0addb10a5e008b79f550ae8e053a74aaa9c3bff9b0b3e8343217b
-- 43 U.S.C. § 485a (kernel_status=pass)
namespace cd1482856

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

def rule : CanonicalRule := { modality := "P", actor := "repayment_contracts_alt_project_contract_units", action := "be_merged", object := "merged", conditions := ["adjunct_single_project_contract_unit_alt_two_alt_more_project_contract_units", "locative_form_satisfactory", "manner_agreements", "recipient_secretary", "unclassified_prefix_on_any_project_where_there_arem_either_two_alt_more_repayment_contracts"], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("P", "repayment_contracts_alt_project_contract_units",
      "be_merged", "merged",
      ["adjunct_single_project_contract_unit_alt_two_alt_more_project_contract_units", "locative_form_satisfactory", "manner_agreements", "recipient_secretary", "unclassified_prefix_on_any_project_where_there_arem_either_two_alt_more_repayment_contracts"], [],
      []) := rfl

#print axioms shardTransport2292
end cd1482856

-- Original draft: clause:sha256:43a1ac42f49f2a311ae3e5386f473b101d47e47646f5a573f4157fcbde9c2cad
-- 43 U.S.C. § 485a (kernel_status=pass)
namespace cf4872b9a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["development unit"], verb := "shall mean", body := "a part of a project which, for purposes of orderly engineering or reclamation development, is designated as a development unit by order of the Secretary", scope := ["(i)"], crossRefs := [] }

theorem shardTransport2295 :
    readDefinition rule = (["development unit"], "shall mean", "a part of a project which, for purposes of orderly engineering or reclamation development, is designated as a development unit by order of the Secretary", ["(i)"], []) := rfl

#print axioms shardTransport2295
end cf4872b9a

-- Original draft: clause:sha256:4a8bf31056eeadc50240ec2199baf8c8f6862472b4a7256b2097a2c236348bda
-- 43 U.S.C. § 485a (kernel_status=pass)
namespace c195eda60

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["division of a project"], verb := "shall mean", body := "any part of a project designated as a division by order of the Secretary or any phase or feature of project operations given a separate designation as a division by order of the Secretary for the purposes of orderly and efficient administration", scope := ["(h)"], crossRefs := [] }

theorem shardTransport2294 :
    readDefinition rule = (["division of a project"], "shall mean", "any part of a project designated as a division by order of the Secretary or any phase or feature of project operations given a separate designation as a division by order of the Secretary for the purposes of orderly and efficient administration", ["(h)"], []) := rfl

#print axioms shardTransport2294
end c195eda60

-- Original draft: clause:sha256:904b60e89e95cfd6ea0ec75bc270be6d3ee64365366897834059cd8d7b5d6899
-- 43 U.S.C. § 485a (kernel_status=pass)
namespace cf58dc87c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "shall mean", body := "the Secretary of the Interior", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2287 :
    readDefinition rule = (["Secretary"], "shall mean", "the Secretary of the Interior", ["(b)"], []) := rfl

#print axioms shardTransport2287
end cf58dc87c

-- Original draft: clause:sha256:a6301339928647e89e7c08054dd68b39bff0d28d607a3b155a06ffe60b228133
-- 43 U.S.C. § 485a (kernel_status=pass)
namespace c3e6f13ce

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Federal reclamation laws"], verb := "shall mean", body := "the Act of June 17, 1902 ( ), and all Acts amendatory thereof or supplementary thereto", scope := ["As used in this subchapter—", "(a)"], crossRefs := [] }

theorem shardTransport2286 :
    readDefinition rule = (["Federal reclamation laws"], "shall mean", "the Act of June 17, 1902 ( ), and all Acts amendatory thereof or supplementary thereto", ["As used in this subchapter—", "(a)"], []) := rfl

#print axioms shardTransport2286
end c3e6f13ce

-- Original draft: clause:sha256:cdc3f393559a416ef1244ddd377fd1cf451c49555ad6116f5dcff800bac10af7
-- 43 U.S.C. § 485a (kernel_status=pass)
namespace c57408827

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["project"], verb := "shall mean", body := "any reclamation or irrigation project, including incidental features thereof, authorized by the Federal reclamation laws, or constructed by the United States pursuant to said laws, or in connection with which there is a repayment contract executed by the United States, pursuant to said laws, or any project constructed or operated and maintained by the Secretary through the Bureau of Reclamation for the reclamation of arid lands or other purposes", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2288 :
    readDefinition rule = (["project"], "shall mean", "any reclamation or irrigation project, including incidental features thereof, authorized by the Federal reclamation laws, or constructed by the United States pursuant to said laws, or in connection with which there is a repayment contract executed by the United States, pursuant to said laws, or any project constructed or operated and maintained by the Secretary through the Bureau of Reclamation for the reclamation of arid lands or other purposes", ["(c)"], []) := rfl

#print axioms shardTransport2288
end c57408827

-- Original draft: clause:sha256:d1a0081ad38aef25f42f3f5acf42a636ba5225ab55ad07f9281822aaf74b9480
-- 43 U.S.C. § 485a (kernel_status=pass)
namespace cc5fa2bc6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["project contract unit"], verb := "shall mean", body := "a project or any substantial area of a project which is covered or is proposed to be covered by a repayment contract", scope := ["(f)"], crossRefs := [] }

theorem shardTransport2291 :
    readDefinition rule = (["project contract unit"], "shall mean", "a project or any substantial area of a project which is covered or is proposed to be covered by a repayment contract", ["(f)"], []) := rfl

#print axioms shardTransport2291
end cc5fa2bc6

-- Original draft: clause:sha256:e88533317d8854ae19e03645138ac4f562366fcace70d37a6f5873796a18899d
-- 43 U.S.C. § 485a (kernel_status=pass)
namespace c1872faaf

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["irrigation block"], verb := "shall mean", body := "an area of arid or semiarid lands in a project in which, in the judgment of the Secretary, the irrigable lands should be reclaimed and put under irrigation at substantially the same time, and which is designated as an irrigation block by order of the Secretary", scope := ["(j)"], crossRefs := [] }

theorem shardTransport2296 :
    readDefinition rule = (["irrigation block"], "shall mean", "an area of arid or semiarid lands in a project in which, in the judgment of the Secretary, the irrigable lands should be reclaimed and put under irrigation at substantially the same time, and which is designated as an irrigation block by order of the Secretary", ["(j)"], []) := rfl

#print axioms shardTransport2296
end c1872faaf

-- Registration of usc:us:43:485a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec485a
