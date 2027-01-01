-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022d99d8b5d5978b7246ec631ae18ebe378d2f96ee76be2aacf5c62333aba602
-- 46 U.S.C. § 40102 (kernel_status=pass)
namespace ca07c1dfe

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

def rule : DefinitionRule := { terms := ["through transportation"], verb := "means", body := "continuous transportation between origin and destination for which a through rate is assessed and which is offered or performed by one or more carriers, at least one of which is a common carrier, between a United States port or point and a foreign port or point", scope := ["(26)", "Through transportation .—"], crossRefs := [] }

theorem shardTransport950 :
    readDefinition rule = (["through transportation"], "means", "continuous transportation between origin and destination for which a through rate is assessed and which is offered or performed by one or more carriers, at least one of which is a common carrier, between a United States port or point and a foreign port or point", ["(26)", "Through transportation .—"], []) := rfl

#print axioms shardTransport950
end ca07c1dfe

-- Original draft: clause:sha256:053df621f1df89fb27099d79d5aaf2e3885a4349fa03e8e3f5828dffbd4bc615
-- 46 U.S.C. § 40102 (kernel_status=pass)
namespace ca720f153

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

def rule : DefinitionRule := { terms := ["through rate"], verb := "means", body := "the single amount charged by a common carrier in connection with through transportation", scope := ["(25)", "Through rate .—"], crossRefs := [] }

theorem shardTransport949 :
    readDefinition rule = (["through rate"], "means", "the single amount charged by a common carrier in connection with through transportation", ["(25)", "Through rate .—"], []) := rfl

#print axioms shardTransport949
end ca720f153

-- Original draft: clause:sha256:09a9c6b9459e80b9ca5f27fd1a822a9033068fd7a6d3e35051a53cba33fdfff7
-- 46 U.S.C. § 40102 (kernel_status=pass)
namespace ccffefa14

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

def rule : DefinitionRule := { terms := ["inland division"], verb := "means", body := "the amount paid by a common carrier to an inland carrier for the inland portion of through transportation offered to the public by the common carrier", scope := ["(12)", "Inland division .—"], crossRefs := [] }

theorem shardTransport940 :
    readDefinition rule = (["inland division"], "means", "the amount paid by a common carrier to an inland carrier for the inland portion of through transportation offered to the public by the common carrier", ["(12)", "Inland division .—"], []) := rfl

#print axioms shardTransport940
end ccffefa14

-- Original draft: clause:sha256:22a881a0ab26376826e6b0e0f4786bfe76541d38ddc2ed251aca3c548ae0551f
-- 46 U.S.C. § 40102 (kernel_status=pass)
namespace c53eba723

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

def rule : DefinitionRule := { terms := ["assessment agreement"], verb := "means", body := "an agreement, whether part of a collective bargaining agreement or negotiated separately, to the extent the agreement provides for the funding of collectively bargained fringe-benefit obligations on other than a uniform worker-hour basis, regardless of the cargo handled or type of vessel or equipment used", scope := ["(3)", "Assessment agreement .—"], crossRefs := [] }

theorem shardTransport935 :
    readDefinition rule = (["assessment agreement"], "means", "an agreement, whether part of a collective bargaining agreement or negotiated separately, to the extent the agreement provides for the funding of collectively bargained fringe-benefit obligations on other than a uniform worker-hour basis, regardless of the cargo handled or type of vessel or equipment used", ["(3)", "Assessment agreement .—"], []) := rfl

#print axioms shardTransport935
end c53eba723

-- Original draft: clause:sha256:340342e4e6948681849385095c338032ddd6047af6a6fb7a5760f5ad3490f5cb
-- 46 U.S.C. § 40102 (kernel_status=pass)
namespace c05fbf1a3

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

def rule : DefinitionRule := { terms := ["inland portion"], verb := "means", body := "the charge to the public by a common carrier for the non-ocean portion of through transportation", scope := ["(13)", "Inland portion .—"], crossRefs := [] }

theorem shardTransport941 :
    readDefinition rule = (["inland portion"], "means", "the charge to the public by a common carrier for the non-ocean portion of through transportation", ["(13)", "Inland portion .—"], []) := rfl

#print axioms shardTransport941
end c05fbf1a3

-- Original draft: clause:sha256:5ffa4cbb9dde569aad05b0a1e99263125fc093630c5e56e872626e39806c2b14
-- 46 U.S.C. § 40102 (kernel_status=pass)
namespace c1b3fe7f8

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

def rule : DefinitionRule := { terms := ["forest products"], verb := "includes", body := "lumber in bundles, rough timber, ties, poles, piling, laminated beams, bundled siding, bundled plywood, bundled core stock or veneers, bundled particle or fiber boards, bundled hardwood, wood pulp in rolls, wood pulp in unitized bales, and paper and paper board in rolls or in pallet or skid-sized sheets", scope := ["(11)", "Forest products .—"], crossRefs := [] }

theorem shardTransport939 :
    readDefinition rule = (["forest products"], "includes", "lumber in bundles, rough timber, ties, poles, piling, laminated beams, bundled siding, bundled plywood, bundled core stock or veneers, bundled particle or fiber boards, bundled hardwood, wood pulp in rolls, wood pulp in unitized bales, and paper and paper board in rolls or in pallet or skid-sized sheets", ["(11)", "Forest products .—"], []) := rfl

#print axioms shardTransport939
end c1b3fe7f8

-- Original draft: clause:sha256:6af2544ddc5cbb014584fe5150e53fd2473e0dcb0da8ae6813c9c4ceea372daf
-- 46 U.S.C. § 40102 (kernel_status=pass)
namespace c3bd45b37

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

def rule : DefinitionRule := { terms := ["bulk cargo"], verb := "means", body := "cargo that is loaded and carried in bulk without mark or count", scope := ["(4)", "Bulk cargo .—"], crossRefs := [] }

theorem shardTransport936 :
    readDefinition rule = (["bulk cargo"], "means", "cargo that is loaded and carried in bulk without mark or count", ["(4)", "Bulk cargo .—"], []) := rfl

#print axioms shardTransport936
end c3bd45b37

-- Original draft: clause:sha256:6b41e98416f9b42b0708477f1980c041838d7880c5330c438ff04e42169e22d5
-- 46 U.S.C. § 40102 (kernel_status=pass)
namespace c75cb30f6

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

def rule : DefinitionRule := { terms := ["service contract"], verb := "means", body := "a written contract, other than a bill of lading or receipt, between one or more shippers, on the one hand, and an individual ocean common carrier or an agreement between or among ocean common carriers, on the other, in which— (A) the shipper or shippers commit to providing a certain volume or portion of cargo over a fixed time period; and (B) the ocean common carrier or the agreement commits to a certain rate or rate schedule and a defined service level, such as assured space, transit time, port rotation, or similar service features", scope := ["(21)", "Service contract .—"], crossRefs := [] }

theorem shardTransport946 :
    readDefinition rule = (["service contract"], "means", "a written contract, other than a bill of lading or receipt, between one or more shippers, on the one hand, and an individual ocean common carrier or an agreement between or among ocean common carriers, on the other, in which— (A) the shipper or shippers commit to providing a certain volume or portion of cargo over a fixed time period; and (B) the ocean common carrier or the agreement commits to a certain rate or rate schedule and a defined service level, such as assured space, transit time, port rotation, or similar service features", ["(21)", "Service contract .—"], []) := rfl

#print axioms shardTransport946
end c75cb30f6

-- Original draft: clause:sha256:728f825ed2c1f0a32f9c7d80cb17af32e6a1f2e44c0359393d15ec5c849d5ce4
-- 46 U.S.C. § 40102 (kernel_status=pass)
namespace c0bd9214a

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

def rule : DefinitionRule := { terms := ["deferred rebate"], verb := "means", body := "a return by a common carrier of any freight money to a shipper, where the return is— (A) consideration for the shipper giving all or any portion of its shipments to that or any other common carrier over a fixed period of time; (B) deferred beyond the completion of the service for which it was paid; and (C) made only if the shipper has agreed to make a further shipment with that or any other common carrier", scope := ["(10)", "Deferred rebate .—"], crossRefs := [] }

theorem shardTransport938 :
    readDefinition rule = (["deferred rebate"], "means", "a return by a common carrier of any freight money to a shipper, where the return is— (A) consideration for the shipper giving all or any portion of its shipments to that or any other common carrier over a fixed period of time; (B) deferred beyond the completion of the service for which it was paid; and (C) made only if the shipper has agreed to make a further shipment with that or any other common carrier", ["(10)", "Deferred rebate .—"], []) := rfl

#print axioms shardTransport938
end c0bd9214a

-- Original draft: clause:sha256:76e95a9901da1183e481448004a97149fb6dcbbbb17737f02752c9321e6f858f
-- 46 U.S.C. § 40102 (kernel_status=pass)
namespace cd1cdab71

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

def rule : DefinitionRule := { terms := ["shippers’ association"], verb := "means", body := "a group of shippers that consolidates or distributes freight on a nonprofit basis for the members of the group to obtain carload, truckload, or other volume rates or service contracts", scope := ["(24)", "Shippers’ association .—"], crossRefs := [] }

theorem shardTransport948 :
    readDefinition rule = (["shippers’ association"], "means", "a group of shippers that consolidates or distributes freight on a nonprofit basis for the members of the group to obtain carload, truckload, or other volume rates or service contracts", ["(24)", "Shippers’ association .—"], []) := rfl

#print axioms shardTransport948
end cd1cdab71

-- Original draft: clause:sha256:8b0a49a5afd04a36ef460f6fd9da286861a85cb1c3629991b4dd63344f34fa79
-- 46 U.S.C. § 40102 (kernel_status=pass)
namespace cb42cff28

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

def rule : DefinitionRule := { terms := ["shipment"], verb := "means", body := "all of the cargo carried under the terms of a single bill of lading", scope := ["(22)", "Shipment .—"], crossRefs := [] }

theorem shardTransport947 :
    readDefinition rule = (["shipment"], "means", "all of the cargo carried under the terms of a single bill of lading", ["(22)", "Shipment .—"], []) := rfl

#print axioms shardTransport947
end cb42cff28

-- Original draft: clause:sha256:8ff507520c39b5add436229a4b074b0965ddd1a953e2540c28152fbfda85e456
-- 46 U.S.C. § 40102 (kernel_status=pass)
namespace cc5b368f0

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

def rule : DefinitionRule := { terms := ["controlled carrier"], verb := "means", body := "an ocean common carrier that is, or whose operating assets are, directly or indirectly, owned or controlled by a government, with ownership or control by a government being deemed to exist for a carrier if— (A) a majority of the interest in the carrier is owned or controlled in any manner by that government, an agency of that government, or a public or private person controlled by that government; or (B) that government has the right to appoint or disapprove the appointment of a majority of the directors, the chief operating officer, or the chief executive officer of the carrier", scope := ["(9)", "Controlled carrier .—"], crossRefs := [] }

theorem shardTransport937 :
    readDefinition rule = (["controlled carrier"], "means", "an ocean common carrier that is, or whose operating assets are, directly or indirectly, owned or controlled by a government, with ownership or control by a government being deemed to exist for a carrier if— (A) a majority of the interest in the carrier is owned or controlled in any manner by that government, an agency of that government, or a public or private person controlled by that government; or (B) that government has the right to appoint or disapprove the appointment of a majority of the directors, the chief operating officer, or the chief executive officer of the carrier", ["(9)", "Controlled carrier .—"], []) := rfl

#print axioms shardTransport937
end cc5b368f0

-- Original draft: clause:sha256:916e576120627a62734c23f3ac2035c9ce29c67e68a758a96bf6b1389e73d5f7
-- 46 U.S.C. § 40102 (kernel_status=pass)
namespace c65477264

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

def rule : DefinitionRule := { terms := ["marine terminal operator"], verb := "means", body := "a person engaged in the United States in the business of providing wharfage, dock, warehouse, or other terminal facilities in connection with a common carrier, or in connection with a common carrier and a water carrier subject to subchapter II of chapter 135 of title 49", scope := ["(15)", "Marine terminal operator .—"], crossRefs := ["chapter 135", "title 49"] }

theorem shardTransport943 :
    readDefinition rule = (["marine terminal operator"], "means", "a person engaged in the United States in the business of providing wharfage, dock, warehouse, or other terminal facilities in connection with a common carrier, or in connection with a common carrier and a water carrier subject to subchapter II of chapter 135 of title 49", ["(15)", "Marine terminal operator .—"], ["chapter 135", "title 49"]) := rfl

#print axioms shardTransport943
end c65477264

-- Original draft: clause:sha256:c263fcc9161c879ff28bcb2bcc74c6c7642c14a901ffb2eab95caeb9e58b587d
-- 46 U.S.C. § 40102 (kernel_status=pass)
namespace cf5ad98cc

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

def rule : DefinitionRule := { terms := ["loyalty contract"], verb := "means", body := "a contract with an ocean common carrier or agreement providing for— (A) a shipper to obtain lower rates by committing all or a fixed portion of its cargo to that carrier or agreement; and (B) a deferred rebate arrangement", scope := ["(14)", "Loyalty contract .—"], crossRefs := [] }

theorem shardTransport942 :
    readDefinition rule = (["loyalty contract"], "means", "a contract with an ocean common carrier or agreement providing for— (A) a shipper to obtain lower rates by committing all or a fixed portion of its cargo to that carrier or agreement; and (B) a deferred rebate arrangement", ["(14)", "Loyalty contract .—"], []) := rfl

#print axioms shardTransport942
end cf5ad98cc

-- Original draft: clause:sha256:ccfc582251853afaca03664edce8f667d7cd286c5664963b029cc61469c68862
-- 46 U.S.C. § 40102 (kernel_status=pass)
namespace c362be103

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

def rule : DefinitionRule := { terms := ["ocean transportation intermediary"], verb := "means", body := "an ocean freight forwarder or a non-vessel-operating common carrier", scope := ["(20)", "Ocean transportation intermediary .—"], crossRefs := [] }

theorem shardTransport945 :
    readDefinition rule = (["ocean transportation intermediary"], "means", "an ocean freight forwarder or a non-vessel-operating common carrier", ["(20)", "Ocean transportation intermediary .—"], []) := rfl

#print axioms shardTransport945
end c362be103

-- Original draft: clause:sha256:ef3bd3356c78774d64f25be1e0583dd0dfedbaf52e97a8d201b241b3b7c87e02
-- 46 U.S.C. § 40102 (kernel_status=pass)
namespace c335cf78b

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

def rule : DefinitionRule := { terms := ["ocean common carrier"], verb := "means", body := "a vessel-operating common carrier", scope := ["(18)", "Ocean common carrier .—"], crossRefs := [] }

theorem shardTransport944 :
    readDefinition rule = (["ocean common carrier"], "means", "a vessel-operating common carrier", ["(18)", "Ocean common carrier .—"], []) := rfl

#print axioms shardTransport944
end c335cf78b

-- Registration of usc:us:46:40102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40102
