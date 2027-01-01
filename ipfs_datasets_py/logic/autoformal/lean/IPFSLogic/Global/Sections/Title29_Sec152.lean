-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039ff9b599ca9e579b5fbdd5462b08e388aa720467f40ff8dbc00dac2763ccc6
-- 29 U.S.C. § 152 (kernel_status=pass)
namespace ce553ddac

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

def rule : DefinitionRule := { terms := ["labor organization"], verb := "means", body := "any organization of any kind, or any agency or employee representation committee or plan, in which employees participate and which exists for the purpose, in whole or in part, of dealing with employers concerning grievances, labor disputes, wages, rates of pay, hours of employment, or conditions of work", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1772 :
    readDefinition rule = (["labor organization"], "means", "any organization of any kind, or any agency or employee representation committee or plan, in which employees participate and which exists for the purpose, in whole or in part, of dealing with employers concerning grievances, labor disputes, wages, rates of pay, hours of employment, or conditions of work", ["(5)"], []) := rfl

#print axioms shardTransport1772
end ce553ddac

-- Original draft: clause:sha256:1aa0ab158a1d9f575ade24f6dd93da6bde066aeede41e1be6ee3b3d00b61ff30
-- 29 U.S.C. § 152 (kernel_status=pass)
namespace c66c54396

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

def rule : DefinitionRule := { terms := ["representatives"], verb := "includes", body := "any individual or labor organization", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1771 :
    readDefinition rule = (["representatives"], "includes", "any individual or labor organization", ["(4)"], []) := rfl

#print axioms shardTransport1771
end c66c54396

-- Original draft: clause:sha256:1f84b51a97df1012308ef99e3b5a92d75a1ecdeb3fc0398cdde08bac4859554a
-- 29 U.S.C. § 152 (kernel_status=pass)
namespace c6cee0744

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "trade, traffic, commerce, transportation, or communication among the several States, or between the District of Columbia or any Territory of the United States and any State or other Territory, or between any foreign country and any State, Territory, or the District of Columbia, or within the District of Columbia or any Territory, or between points in the same State but through any other State or any Territory or the District of Columbia or any foreign country", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1773 :
    readDefinition rule = (["commerce"], "means", "trade, traffic, commerce, transportation, or communication among the several States, or between the District of Columbia or any Territory of the United States and any State or other Territory, or between any foreign country and any State, Territory, or the District of Columbia, or within the District of Columbia or any Territory, or between points in the same State but through any other State or any Territory or the District of Columbia or any foreign country", ["(6)"], []) := rfl

#print axioms shardTransport1773
end c6cee0744

-- Original draft: clause:sha256:37adcc63c94aa42bbb0f3c4a2b81bb7d1dec4f4861c45c1d26c44d576f800270
-- 29 U.S.C. § 152 (kernel_status=pass)
namespace ce8ac2c07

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

def rule : DefinitionRule := { terms := ["health care institution"], verb := "shall include", body := "any hospital, convalescent hospital, health maintenance organization, health clinic, nursing home, extended care facility, or other institution devoted to the care of sick, infirm, or aged person", scope := ["(14)"], crossRefs := [] }

theorem shardTransport1779 :
    readDefinition rule = (["health care institution"], "shall include", "any hospital, convalescent hospital, health maintenance organization, health clinic, nursing home, extended care facility, or other institution devoted to the care of sick, infirm, or aged person", ["(14)"], []) := rfl

#print axioms shardTransport1779
end ce8ac2c07

-- Original draft: clause:sha256:5224476ef6d4db38fe75f15d60523ea79afc50f7da8d6a57736b8b5d4dee2858
-- 29 U.S.C. § 152 (kernel_status=pass)
namespace c3b4a2c95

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

def rule : DefinitionRule := { terms := ["unfair labor practice"], verb := "means", body := "any unfair labor practice listed in", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1775 :
    readDefinition rule = (["unfair labor practice"], "means", "any unfair labor practice listed in", ["(8)"], []) := rfl

#print axioms shardTransport1775
end c3b4a2c95

-- Original draft: clause:sha256:79c8d63983960535202dac55703f79c79f8643a2606f9ea3438aef49ee64a549
-- 29 U.S.C. § 152 (kernel_status=pass)
namespace c2626bb42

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

def rule : DefinitionRule := { terms := ["National Labor Relations Board"], verb := "means", body := "the National Labor Relations Board provided for in", scope := ["(10)"], crossRefs := [] }

theorem shardTransport1777 :
    readDefinition rule = (["National Labor Relations Board"], "means", "the National Labor Relations Board provided for in", ["(10)"], []) := rfl

#print axioms shardTransport1777
end c2626bb42

-- Original draft: clause:sha256:90aeb2e0cde063c6566b0e26c3bd6c86e2f8cce4ab7b0dbb50631e92a22febb2
-- 29 U.S.C. § 152 (kernel_status=pass)
namespace c0fbce751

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

def rule : DefinitionRule := { terms := ["employer"], verb := "includes", body := "any person acting as an agent of an employer, directly or indirectly, but shall not include the United States or any wholly owned Government corporation, or any Federal Reserve Bank, or any State or political subdivision thereof, or any person subject to the Railway Labor Act [ et seq.], as amended from time to time, or any labor organization (other than when acting as an employer), or anyone acting in the capacity of officer or agent of such labor organization", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1770 :
    readDefinition rule = (["employer"], "includes", "any person acting as an agent of an employer, directly or indirectly, but shall not include the United States or any wholly owned Government corporation, or any Federal Reserve Bank, or any State or political subdivision thereof, or any person subject to the Railway Labor Act [ et seq.], as amended from time to time, or any labor organization (other than when acting as an employer), or anyone acting in the capacity of officer or agent of such labor organization", ["(2)"], []) := rfl

#print axioms shardTransport1770
end c0fbce751

-- Original draft: clause:sha256:aa32db890243df0ce2fcac71ece6447cb63a1f0a7b5cbe38fcbd1b69c56f836e
-- 29 U.S.C. § 152 (kernel_status=pass)
namespace c2c75f420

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

def rule : DefinitionRule := { terms := ["affecting commerce"], verb := "means", body := "in commerce, or burdening or obstructing commerce or the free flow of commerce, or having led or tending to lead to a labor dispute burdening or obstructing commerce or the free flow of commerce", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1774 :
    readDefinition rule = (["affecting commerce"], "means", "in commerce, or burdening or obstructing commerce or the free flow of commerce, or having led or tending to lead to a labor dispute burdening or obstructing commerce or the free flow of commerce", ["(7)"], []) := rfl

#print axioms shardTransport1774
end c2c75f420

-- Original draft: clause:sha256:cacdaf5a4ac6a31f73f629f9e064cbc04adf26d6d9e088f076831ea94d6744fe
-- 29 U.S.C. § 152 (kernel_status=pass)
namespace c4ced5c5e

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

def rule : DefinitionRule := { terms := ["labor dispute"], verb := "includes", body := "any controversy concerning terms, tenure or conditions of employment, or concerning the association or representation of persons in negotiating, fixing, maintaining, changing, or seeking to arrange terms or conditions of employment, regardless of whether the disputants stand in the proximate relation of employer and employee", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1776 :
    readDefinition rule = (["labor dispute"], "includes", "any controversy concerning terms, tenure or conditions of employment, or concerning the association or representation of persons in negotiating, fixing, maintaining, changing, or seeking to arrange terms or conditions of employment, regardless of whether the disputants stand in the proximate relation of employer and employee", ["(9)"], []) := rfl

#print axioms shardTransport1776
end c4ced5c5e

-- Original draft: clause:sha256:e3b3b25fc5899ddee01a400377c7b1edc43d7014ddd12abaa88fdaeb14f18fab
-- 29 U.S.C. § 152 (kernel_status=pass)
namespace cf24f15c5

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

def rule : DefinitionRule := { terms := ["supervisor"], verb := "means", body := "any individual having authority, in the interest of the employer, to hire, transfer, suspend, lay off, recall, promote, discharge, assign, reward, or discipline other employees, or responsibly to direct them, or to adjust their grievances, or effectively to recommend such action, if in connection with the foregoing the exercise of such authority is not of a merely routine or clerical nature, but requires the use of independent judgment", scope := ["(11)"], crossRefs := [] }

theorem shardTransport1778 :
    readDefinition rule = (["supervisor"], "means", "any individual having authority, in the interest of the employer, to hire, transfer, suspend, lay off, recall, promote, discharge, assign, reward, or discipline other employees, or responsibly to direct them, or to adjust their grievances, or effectively to recommend such action, if in connection with the foregoing the exercise of such authority is not of a merely routine or clerical nature, but requires the use of independent judgment", ["(11)"], []) := rfl

#print axioms shardTransport1778
end cf24f15c5

-- Original draft: clause:sha256:f436cd5dd5bc4e7153cc239e098a5055025487f507b3643b36bfdc444d0e7f59
-- 29 U.S.C. § 152 (kernel_status=pass)
namespace cc2094034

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "one or more individuals, labor organizations, partnerships, associations, corporations, legal representatives, trustees, trustees in cases under title 11, or receivers", scope := ["When used in this subchapter—", "(1)"], crossRefs := ["title 11"] }

theorem shardTransport1769 :
    readDefinition rule = (["person"], "includes", "one or more individuals, labor organizations, partnerships, associations, corporations, legal representatives, trustees, trustees in cases under title 11, or receivers", ["When used in this subchapter—", "(1)"], ["title 11"]) := rfl

#print axioms shardTransport1769
end cc2094034

-- Registration of usc:us:29:152 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec152
